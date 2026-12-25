package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MutexOpt {
    public static void LIZ(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30 || i2 > 34 || !Process.is64Bit()) {
            return;
        }
        02xb.LIZIZ();
        exclusiveLockSpinOptInternal(i);
    }

    public static native void exclusiveLockSpinOptInternal(int i);
}
