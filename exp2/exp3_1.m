I = imread('exp2\p2.jpg');
I = rgb2gray(I);

% 均值滤波
h_mean = fspecial('average', [5 5]);
smooth_mean = imfilter(I, h_mean);

% 高斯滤波
h_gauss = fspecial('gaussian', [5 5], 1);
smooth_gauss = imfilter(I, h_gauss);

subplot(1,3,1); imshow(I); title('原始图像');
subplot(1,3,2); imshow(smooth_mean); title('均值滤波');
subplot(1,3,3); imshow(smooth_gauss); title('高斯滤波');