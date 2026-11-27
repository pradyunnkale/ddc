clear; close all;

Fs = 80e6;
fIF = 4.092e6;
fIn = fIF + 100e3;
N = 8e4;
n = (0:N-1).';

addrBits = 12;
ampBits = 16;
lutSize = 2^addrBits;
lutScale = 2^(ampBits-1) - 1;

x = round(0.9 * 8191 * cos(2*pi*fIn*n/Fs));

phaseStep = round(2^32 * fIF/Fs);
phase = mod(n * phaseStep, 2^32);
addr = floor(phase / 2^(32 - addrBits)) + 1;

theta = 2*pi*(0:lutSize-1).' / lutSize;
cosLut = round(lutScale * cos(theta));
negSinLut = round(-lutScale * sin(theta));

iRaw = x .* cosLut(addr);
qRaw = x .* negSinLut(addr);

yMix = complex(iRaw, qRaw) / lutScale;
yRef = x .* exp(-1j * 2*pi * (phase / 2^32));

f = (-N/2:N/2-1).' * Fs/N;
Y = fftshift(fft(yMix));
E = fftshift(fft(yMix - yRef));
refPeak = max(abs(fft(yRef)));
toDb = @(v) 20*log10(max(abs(v)/refPeak, 1e-15));

figure;
plot(f/1e6, toDb(Y), f/1e6, toDb(E));
grid on; ylim([-140 5]);
xlabel('Frequency (MHz)'); ylabel('dB relative to reference tone');
legend('Mixer output', 'LUT error');
fprintf('Largest LUT-error spectral component: %.1f dBc\n', max(toDb(E)));