function modfun(m,n)
axis([-1 1 -1 1])
axis square
axis off
hold on
z = exp(2i*pi*(0:n)/n);
for j = 0:n
    zj = [z(j+1),z(mod(j*m,n)+1)];
    plot(real(zj),imag(zj))
end
end