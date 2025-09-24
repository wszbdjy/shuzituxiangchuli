
x = linspace(-3, 3, 1000);
y = zeros(size(x));

%分段函数
for i = 1:length(x)
    if x(i) >= 1
        y(i) = 2 * x(i)^3 + 1;
    elseif x(i) <= -1
        y(i) = -x(i)^3;
    else
        y(i) = 0;
    end
end

%绘制图像
plot(x, y, 'LineWidth', 2);
title('分段函数');
xlabel('x'); ylabel('y');
grid on;