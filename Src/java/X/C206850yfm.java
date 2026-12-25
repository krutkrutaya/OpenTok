package X;

import android.graphics.Bitmap;

/* renamed from: X.0yfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206850yfm {
    public static final Bitmap LIZ(Bitmap bitmap, Float f, Float f2) {
        int iFloatValue;
        int iFloatValue2;
        int iMin;
        if (f == null) {
            return bitmap;
        }
        f.floatValue();
        if (f.floatValue() <= 0.0f) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f3 = width;
        float f4 = height;
        if (f3 / f4 > f.floatValue()) {
            iFloatValue2 = (int) (f4 * f.floatValue());
            iFloatValue = height;
        } else {
            iFloatValue = (int) (f3 / f.floatValue());
            iFloatValue2 = width;
        }
        int i = (width - iFloatValue2) / 2;
        if (f2 == null) {
            iMin = (height - iFloatValue) / 2;
        } else {
            int i2 = height - iFloatValue;
            iMin = Math.min(i2 / 2, (int) (i2 * (0.5d - f2.floatValue())));
        }
        return Bitmap.createBitmap(bitmap, i, iMin, iFloatValue2, iFloatValue);
    }
}
