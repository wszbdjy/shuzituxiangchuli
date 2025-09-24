I=imread("exp2\p2.jpg");
avg = zeros(size(I));
for k = 1:100
    noisy = imnoise(I, 'gaussian', 0, 0.01);
    avg = avg + double(noisy);
end
denoised = uint8(avg / 100);
figure;

subplot(2,2,1); imshow(I); title('原始图像');
subplot(2,2,2); imshow(noisy); title('增加噪声后的图像');
subplot(2,2,3); imshow(denoised); title('100次平均去噪结果图像');