I=imread("exp2\9417.jpg_wh860.jpg");
grayI=rgb2gray(I);
imshow(grayI);title('原始图像')
figure;
imhist(grayI);title('直方图')