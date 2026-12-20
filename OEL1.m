months=['January','February','March','April','May','June']
consumption = [320 280 350 400 450 500];

figure(1);
plot(months, consumption, '-ro', 'LineWidth', 2, 'MarkerSize', 7);
title('Monthly Electricity Consumption');
xlabel('Month');

ylabel('Electricity Consumption (kWh)');
legend('Consumption', 'Location', 'northwest');
grid on;