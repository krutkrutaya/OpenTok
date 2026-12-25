package com.benchmark.runtime.nativePort;

import X.C474501u9;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXStrategyManagePort {
    private native void native_createBenchStrategy(int i);

    private native void native_releaseByteBenchStrategy(int i);

    public final void LIZ(int i) {
        if (C474501u9.LIZIZ) {
            native_createBenchStrategy(i);
        }
    }
}
