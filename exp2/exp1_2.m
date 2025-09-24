lowContrastp = imread('exp2\p2.jpg'); 
%转换为灰度图
grayLow = rgb2gray(lowContrastp);
%直方图均衡化
eqLow = histeq(lowContrastp);

subplot(1,2,1); imshow(lowContrastp); title('低对比度图像');
subplot(1,2,2); imshow(eqLow); title('均衡化后图像');