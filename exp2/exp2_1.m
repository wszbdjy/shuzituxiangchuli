%读取图像
I=imread("exp2\p2.jpg");
%灰度图像
I=rgb2gray(I);
%添加噪声
J=imnoise(I,"gaussian",0,0.01);
%展示图像
subplot(1,2,1);imshow(I);title("原始图像");
subplot(1,2,2);imshow(J);
title("添加高斯噪声图像");

