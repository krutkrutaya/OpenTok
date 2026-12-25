package com.bytedance.common.jato.lock;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LockMaxSpinsOpt {
    static {
        02xb.LIZIZ();
    }

    public static native void nativeSetMaxSpins(int i);

    public static void setLockMaxSpins(int i) {
        nativeSetMaxSpins(i);
    }
}
