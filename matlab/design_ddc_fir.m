Fs = 80e6;
Fp = 1.1e6;
Fstop = 7e6;

edges = [0 Fp Fstop Fs/2] / (Fs/2);
desired = [1 1 0 0];

dp = (10^(0.08/20) - 1) / (10^(0.08/20) + 1);
ds = 10^(-72/20);
weights = [1 dp/ds];

for order = 16:2:200
    b = firpm(order, edges, desired, weights);

    tapInt = round(b * 2^17);
    assert(all(tapInt >= -2^17 & tapInt < 2^17));
    bq = tapInt / 2^17;

    f = linspace(0, Fs/2, 65537);
    H = freqz(bq, 1, f, Fs);
    pass = abs(H(f <= Fp));
    stop = abs(H(f >= Fstop));

    rippleDb = 20*log10(max(pass) / min(pass));
    rejectDb = 20*log10(min(pass) / max(stop));
    if (rippleDb < 0.1 && rejectDb > 65)
        break
    end
end

assert(rippleDb < 0.1 && rejectDb > 65, 'No passing filter found.');
fprintf('%d taps | ripple %.4f dB | rejection %.1f dB\n', ...
    numel(bq), rippleDb, rejectDb);

plot(f/1e6, 20*log10(max(abs(H), 1e-12)));
grid on; ylim([-120 5]);
xline(Fp/1e6); xline(Fstop/1e6); yline(-65);
xlabel('Frequency (MHz)'); ylabel('Gain (dB)');

