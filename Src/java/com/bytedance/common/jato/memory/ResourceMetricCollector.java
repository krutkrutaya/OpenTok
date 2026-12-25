package com.bytedance.common.jato.memory;

import X.02xb;
import X.C286551aK4;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ResourceMetricCollector {
    public static final long[] LIZ = new long[4];

    public static C286551aK4 LIZ() {
        C286551aK4 c286551aK4 = new C286551aK4();
        long[] jArr = LIZ;
        if (02xb.LIZIZ()) {
            nativeGetMallocInfo(jArr);
        }
        c286551aK4.LIZ = jArr[0];
        c286551aK4.LIZIZ = jArr[1];
        c286551aK4.LIZJ = jArr[2];
        c286551aK4.LIZLLL = jArr[3];
        return c286551aK4;
    }

    public static native void nativeGetMallocInfo(long[] jArr);
}
