package com.bytedance.common.jato.boost.sched;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PriorityManagerV2 {
    static {
        02xb.LIZIZ();
    }

    public static native void fetchRenderThreadTid();

    public static native int getRenderThreadTid();

    public static native int nativeResetPriority(int i);

    public static native int nativeSetPriority(int i, int i2);
}
