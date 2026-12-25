package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DecodeJObjectOpt {
    public static void LIZ() {
        if (Build.VERSION.SDK_INT <= 30) {
            02xb.LIZIZ();
            try {
                nOptimizeDecodeJObject();
            } catch (Exception unused) {
            }
        }
    }

    public static native boolean nOptimizeDecodeJObject();
}
