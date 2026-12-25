package X;

import android.graphics.Bitmap;
import java.util.Locale;

/* renamed from: X.0c6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC188690c6r {
    public static void LIZ(int i, int i2, Bitmap bitmap) {
        bitmap.getClass();
        05jH.LIZIZ(bitmap.isMutable());
        05jH.LIZIZ(((float) bitmap.getHeight()) <= 2048.0f);
        05jH.LIZIZ(((float) bitmap.getWidth()) <= 2048.0f);
        05jH.LIZIZ(i2 > 0 && i2 <= 25);
        05jH.LIZIZ(i > 0);
        try {
            LIZIZ(i, i2, bitmap);
        } catch (OutOfMemoryError e) {
            C324205Xz.LJFF("IterativeBoxBlurFilter", 00fM.l4((Locale) null, "OOM: %d iterations on %dx%d with %d radius", new Object[]{Integer.valueOf(i), Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()), Integer.valueOf(i2)}));
            throw e;
        }
    }

    public static void LIZIZ(int i, int i2, Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = i2 + 1;
        int i4 = i3 + i2;
        int[] iArr2 = new int[i4 * 256];
        int i5 = 1;
        do {
            for (int i6 = 0; i6 < i4; i6++) {
                iArr2[i3] = i5;
                i3++;
            }
            i5++;
        } while (i5 <= 255);
        int[] iArr3 = new int[Math.max(width, height)];
        for (int i7 = 0; i7 < i; i7++) {
            int i8 = 0;
            while (i8 < height) {
                int i9 = width * i8;
                i8++;
                int i10 = (i8 * width) - 1;
                int i11 = i4 >> 1;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                for (int i16 = -i11; i16 < width + i11; i16++) {
                    int i17 = i9 + i16;
                    if (i17 < i9) {
                        i17 = i9;
                    } else if (i17 > i10) {
                        i17 = i10;
                    }
                    int i18 = iArr[i17];
                    i12 += (i18 >> 16) & 255;
                    i13 += (i18 >> 8) & 255;
                    i14 += i18 & 255;
                    i15 += i18 >>> 24;
                    if (i16 >= i11) {
                        iArr3[i16 - i11] = (iArr2[i15] << 24) | (iArr2[i12] << 16) | (iArr2[i13] << 8) | iArr2[i14];
                        int i19 = (i16 - (i4 - 1)) + i9;
                        if (i19 < i9) {
                            i19 = i9;
                        } else if (i19 > i10) {
                            i19 = i10;
                        }
                        int i20 = iArr[i19];
                        i12 -= (i20 >> 16) & 255;
                        i13 -= (i20 >> 8) & 255;
                        i14 -= i20 & 255;
                        i15 -= i20 >>> 24;
                    }
                }
                System.arraycopy(iArr3, 0, iArr, i9, width);
            }
            int i21 = 0;
            while (i21 < width) {
                int i22 = ((height - 1) * width) + i21;
                int i23 = (i4 >> 1) * width;
                int i24 = (i4 - 1) * width;
                int i25 = i21 - i23;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                int i30 = 0;
                while (i25 <= i22 + i23) {
                    int i31 = iArr[i25 < i21 ? i21 : i25 > i22 ? i22 : i25];
                    i26 += (i31 >> 16) & 255;
                    i27 += (i31 >> 8) & 255;
                    i28 += i31 & 255;
                    i29 += i31 >>> 24;
                    if (i25 - i23 >= i21) {
                        iArr3[i30] = (iArr2[i29] << 24) | (iArr2[i26] << 16) | (iArr2[i27] << 8) | iArr2[i28];
                        i30++;
                        int i32 = i25 - i24;
                        if (i32 < i21) {
                            i32 = i21;
                        } else if (i32 > i22) {
                            i32 = i22;
                        }
                        int i33 = iArr[i32];
                        i26 -= (i33 >> 16) & 255;
                        i27 -= (i33 >> 8) & 255;
                        i28 -= i33 & 255;
                        i29 -= i33 >>> 24;
                    }
                    i25 += width;
                }
                int i34 = i21;
                for (int i35 = 0; i35 < height; i35++) {
                    iArr[i34] = iArr3[i35];
                    i34 += width;
                }
                i21++;
            }
        }
        bitmap.setPixels(iArr, 0, width, 0, 0, width, height);
    }
}
