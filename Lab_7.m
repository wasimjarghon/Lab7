% Exercise one 

num = [6 0 1];
dem = [1 3 3 7];
sys = tf(num,dem);
pzmap(sys) % zeros are on the left side ( system is stable )


% Exercise two 

%a
s = tf('s');
syss = 1/(s^2 + 0.2*s + 1);
%impulse(syss)

%b 
sysss = s/(s^2 + 0.2*s + 1);
%step(sysss)