package com.bytedance.common.jato.boost;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CommonIoOpt {
    static {
        02xb.LIZIZ();
    }

    public static native void nResetIoPriority();

    public static native void nResetIoPriorityByTid(int i);

    public static native int nSetIoPriority(int i, int i2);

    public static native int nSetIoPriorityByTid(int i, int i2, int i3);

    public static native void nativeInit(String[] strArr, String[] strArr2);
}
