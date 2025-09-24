I=imread('exp2\p2.jpg')

% prewitt
h_prewitt = fspecial('prewitt');
edge_prewitt = imfilter(I, h_prewitt);

% sobel
h_sobel = fspecial('sobel');
edge_sobel = imfilter(I, h_sobel);

subplot(1,3,1); imshow(I); title('原始图像');
subplot(1,3,2); imshow(edge_prewitt, []); title('prewitt 边缘增强图像');
subplot(1,3,3); imshow(edge_sobel, []); title('sobel 边缘增强图像');