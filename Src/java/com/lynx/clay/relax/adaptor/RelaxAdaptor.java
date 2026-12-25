package com.lynx.clay.relax.adaptor;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RelaxAdaptor {
    private native long createNativeRelaxAdaptor();

    private native void nativeBindRelaxEngine(long j, long j2, long j3);

    private native void nativeDestroy(long j);

    public final void finalize() throws Throwable {
        super.finalize();
    }
}
