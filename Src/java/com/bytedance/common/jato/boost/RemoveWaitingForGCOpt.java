package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RemoveWaitingForGCOpt {
    public static volatile boolean LIZ;

    public static void LIZ(boolean z) {
        int i;
        if (!LIZ && (i = Build.VERSION.SDK_INT) >= 29 && i <= 34) {
            02xb.LIZIZ();
            try {
                LIZ = true;
                nEnable(z);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean nEnable(boolean z);
}
