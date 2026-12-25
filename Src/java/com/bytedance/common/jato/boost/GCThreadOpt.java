package com.bytedance.common.jato.boost;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class GCThreadOpt {
    public static volatile GCThreadOpt LIZIZ;
    public boolean LIZ;

    static {
        02xb.LIZIZ();
        LIZIZ = null;
    }

    public static GCThreadOpt LIZ() {
        if (LIZIZ == null) {
            synchronized (GCThreadOpt.class) {
                if (LIZIZ == null) {
                    LIZIZ = new GCThreadOpt();
                }
            }
        }
        return LIZIZ;
    }

    public static native int nIncreaseGCThreadPrio(int i, int i2, boolean z);

    public static native void nSetGCThreadPriorityWhenBlockGC(int i, int i2);
}
