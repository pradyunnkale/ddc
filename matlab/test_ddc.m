mixer;
design_ddc_fir;

yFilt = filter(bq, 1, yMix);
yOut = yFilt(1:8:end);
FsOut = Fs / 8;

L = 5000;
segment = yOut(end-L+1:end);
Yout = fftshift(fft(segment));
fOut = (-L/2:L/2-1).' * FsOut/L;

figure;
plot(fOut/1e6, 20*log10(max(abs(Yout)/max(abs(Yout)), 1e-12)));
grid on; ylim([-120 5]);
xlabel('Output frequency (MHz)');
ylabel('dB relative to strongest output tone');
xline(0.100, '--', 'Wanted tone');
xline(1.716, '--', 'Residual mixer image');