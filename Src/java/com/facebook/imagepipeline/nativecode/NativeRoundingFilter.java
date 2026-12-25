package com.facebook.imagepipeline.nativecode;

import X.03xr;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class NativeRoundingFilter {
    static {
        03xr.LIZIZ("native-filters");
    }

    public static native void nativeToCircleFilter(Bitmap bitmap, boolean z);

    public static native void nativeToCircleWithBorderFilter(Bitmap bitmap, int i, int i2, boolean z);

    public static void toCircle(Bitmap bitmap) {
        toCircle(bitmap, false);
    }

    public static void toCircle(Bitmap bitmap, boolean z) {
        bitmap.getClass();
        nativeToCircleFilter(bitmap, z);
    }

    public static void toCircleWithBorder(Bitmap bitmap, int i, int i2, boolean z) {
        bitmap.getClass();
        nativeToCircleWithBorderFilter(bitmap, i, i2, z);
    }
}
