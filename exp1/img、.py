import cv2
img = cv2.imread('cat.jpg')          # 1. 读图
if img is None:                      # 简单防错
    raise FileNotFoundError('图片没找到，确认路径/文件名！')
cv2.imshow('win', img)               # 2. 显示
cv2.waitKey(0); cv2.destroyAllWindows()  # 3. 等按键→关窗口