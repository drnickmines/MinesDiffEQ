f = @(t,y) y*(1-y/10);

x0=linspace(0,15,20);

hold on

set(gca, 'FontSize', 14);

for i = 1:20
    [t,y] = ode45(f,[0,10],x0(i));
    plot(t,y,'k','LineWidth',3)
end

xlabel('Time');
ylabel('Population');
