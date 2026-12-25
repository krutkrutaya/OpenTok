package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RSpaceLiveRatioOpt {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ(int i) {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        try {
            nRegionSpaceLiveRatioOpt(i, 2);
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
        } catch (UnsatisfiedLinkError e2) {
            e2.printStackTrace();
        }
    }

    public static void LIZIZ() {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        try {
            nResetRegionSpaceLiveRatioOpt();
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
        } catch (UnsatisfiedLinkError e2) {
            e2.printStackTrace();
        }
    }

    public static native int nRegionSpaceLiveRatioOpt(int i, int i2);

    public static native void nResetRegionSpaceLiveRatioOpt();
}
