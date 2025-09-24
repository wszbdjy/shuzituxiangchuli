%将彩色图像转换为灰度图像
img1=imread("img1.jpg")
img2=imread("img2.jpg")

%显示图片
imshow(img1)
imshow(img2)

%转为灰度图像
I1=rgb2gray(img1)
I2=rgb2gray(img2)

%显示灰度图像
figure
imshow(I1)
imshow(I2)

%保存灰度图像
imwrite(I1,'I1.jpg')
imwrite(I2,'I2.jpg')

