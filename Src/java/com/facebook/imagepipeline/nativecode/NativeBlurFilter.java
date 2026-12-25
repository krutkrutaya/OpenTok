package com.facebook.imagepipeline.nativecode;

import X.03xr;
import X.05jH;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class NativeBlurFilter {
    static {
        03xr.LIZIZ("native-filters");
    }

    public static void iterativeBoxBlur(Bitmap bitmap, int i, int i2) {
        bitmap.getClass();
        05jH.LIZIZ(i > 0);
        05jH.LIZIZ(i2 > 0);
        nativeIterativeBoxBlur(bitmap, i, i2);
    }

    public static native void nativeIterativeBoxBlur(Bitmap bitmap, int i, int i2);
}
