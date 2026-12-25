package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0brX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181710brX {
    public static final C181710brX LIZ = new C181710brX();

    public static Bitmap LIZ(int i, int i2, Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        double d;
        double d2;
        int i3;
        float f;
        float f2;
        float f3;
        int i4;
        float f4;
        float f5;
        float f6;
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= i) {
            bitmapCreateScaledBitmap = bitmap;
        } else {
            float f7 = i / iMax;
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, C264605Bb.LIZJ(bitmap.getWidth() * f7)), Math.max(1, C264605Bb.LIZJ(bitmap.getHeight() * f7)), true);
        }
        int width = bitmapCreateScaledBitmap.getWidth();
        int height = bitmapCreateScaledBitmap.getHeight();
        int i5 = width * height;
        int[] iArr = new int[i5];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
        }
        int iLJFF = 03K8.LJFF(i2, 1, 32);
        double dMax = Math.max(iLJFF / 2.5f, 1.0f);
        double d3 = 2.0d * dMax * dMax;
        int i6 = (iLJFF * 2) + 1;
        float[] fArr = new float[i6];
        int i7 = -iLJFF;
        if (i7 <= iLJFF) {
            int i8 = i7;
            d2 = 0.0d;
            while (true) {
                double dExp = Math.exp((-(i8 * i8)) / d3);
                fArr[i8 + iLJFF] = (float) dExp;
                d2 += dExp;
                if (i8 == iLJFF) {
                    break;
                }
                i8++;
            }
            d = 0.0d;
        } else {
            d = 0.0d;
            d2 = 0.0d;
        }
        int i9 = 0;
        if (d2 == d) {
            fArr[iLJFF] = 1.0f;
        } else {
            float f8 = (float) (1.0d / d2);
            for (int i10 = 0; i10 < i6; i10++) {
                fArr[i10] = fArr[i10] * f8;
            }
        }
        int[] iArr2 = new int[i5];
        int[] iArr3 = new int[i5];
        for (int i11 = 0; i11 < height; i11++) {
            int i12 = i11 * width;
            int i13 = 0;
            while (i13 < width) {
                if (i7 <= iLJFF) {
                    int i14 = i7;
                    f4 = 0.0f;
                    f5 = 0.0f;
                    f6 = 0.0f;
                    while (true) {
                        int i15 = iArr[03K8.LJFF(i13 + i14, i9, width - 1) + i12];
                        float f9 = fArr[i14 + iLJFF];
                        i4 = 255;
                        f4 += ((i15 >>> 16) & 255) * f9;
                        f5 += ((i15 >>> 8) & 255) * f9;
                        f6 += (i15 & 255) * f9;
                        if (i14 != iLJFF) {
                            i14++;
                            i9 = 0;
                        }
                    }
                } else {
                    i4 = 255;
                    f4 = 0.0f;
                    f5 = 0.0f;
                    f6 = 0.0f;
                }
                iArr2[i12 + i13] = (03K8.LJFF(C264605Bb.LIZJ(f4), 0, i4) << 16) | (-16777216) | (03K8.LJFF(C264605Bb.LIZJ(f5), 0, i4) << 8) | 03K8.LJFF(C264605Bb.LIZJ(f6), 0, i4);
                i13++;
                i9 = 0;
            }
        }
        for (int i16 = 0; i16 < width; i16++) {
            for (int i17 = 0; i17 < height; i17++) {
                if (i7 <= iLJFF) {
                    int i18 = i7;
                    f = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                    while (true) {
                        int i19 = iArr2[(03K8.LJFF(i17 + i18, 0, height - 1) * width) + i16];
                        float f10 = fArr[i18 + iLJFF];
                        i3 = 255;
                        f += ((i19 >>> 16) & 255) * f10;
                        f2 += ((i19 >>> 8) & 255) * f10;
                        f3 += (i19 & 255) * f10;
                        if (i18 != iLJFF) {
                            i18++;
                        }
                    }
                } else {
                    i3 = 255;
                    f = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                }
                iArr3[(i17 * width) + i16] = (03K8.LJFF(C264605Bb.LIZJ(f), 0, i3) << 16) | (-16777216) | (03K8.LJFF(C264605Bb.LIZJ(f2), 0, i3) << 8) | 03K8.LJFF(C264605Bb.LIZJ(f3), 0, i3);
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, width, height, Bitmap.Config.ARGB_8888);
        if (width == bitmap.getWidth() && height == bitmap.getHeight()) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapCreateBitmap, bitmap.getWidth(), bitmap.getHeight(), true);
        if (bitmapCreateScaledBitmap2 != bitmapCreateBitmap) {
            00fM.LJJJ(bitmapCreateBitmap);
        }
        return bitmapCreateScaledBitmap2;
    }

    public static Bitmap LIZIZ(int i, Bitmap bitmap) {
        Bitmap bitmapLIZ;
        Bitmap bitmapLIZ2;
        if (bitmap.isRecycled() || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
            return bitmap;
        }
        try {
            bitmapLIZ = LIZ(512, 03K8.LJFF(i, 1, 32), bitmap);
            030D.constructor-impl(bitmapLIZ);
        } catch (Throwable th) {
            bitmapLIZ = new 030F(th);
            030D.constructor-impl(bitmapLIZ);
        }
        if (030D.isFailure-impl(bitmapLIZ)) {
            bitmapLIZ = null;
        }
        Bitmap bitmap2 = bitmapLIZ;
        if (bitmap2 != null) {
            return bitmap2;
        }
        int i2 = i / 2;
        if (i2 < 4) {
            i2 = 4;
        }
        try {
            bitmapLIZ2 = LIZ(256, i2, bitmap);
            030D.constructor-impl(bitmapLIZ2);
        } catch (Throwable th2) {
            bitmapLIZ2 = new 030F(th2);
            030D.constructor-impl(bitmapLIZ2);
        }
        if (!030D.isFailure-impl(bitmapLIZ2)) {
            bitmap = bitmapLIZ2;
        }
        return bitmap;
    }
}
