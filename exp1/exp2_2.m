%读取刚刚转换的灰度图像
img1=imread("I1.jpg")
img2=imread("I2.jpg")

%设置参数
A=0.5
B=0.3

%灰度图像相加
img=imadd(A*img1,B*img2)


%显示图像
subplot(1,3,1),imshow(img1),xlabel("A");
subplot(1,3,2),imshow(img2),xlabel("B");
subplot(1,3,3),imshow(img),xlabel("A+B");