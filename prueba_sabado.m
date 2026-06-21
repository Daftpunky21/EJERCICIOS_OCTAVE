n=input('Ingresa n: ');
s=0;
i=0;
while i<=n
    if rem(i,2)==0
        s=s+i;
    end
    i=i+1;
end
if rem(n,2)==1
    n=n-1;
endif
fprintf('0+2+...+%d=%d\n',n,s);
