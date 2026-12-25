package com.bytedance.common.jato.boost;

import X.02xb;
import com.bytedance.android.bytehook.ByteHook;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MalloptOptimizer {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ() {
        if (02xb.LIZIZ()) {
            ByteHook.init();
            try {
                nMalloptTuning(-101, 0);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean nMalloptOptimize(int i);

    public static native int nMalloptTuning(int i, int i2);
}
