package com.lynx.tasm.fluency;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class FluencySample {
    public static final AtomicBoolean LIZ = new AtomicBoolean(true);
    public static boolean LIZIZ = false;

    public static void LIZ() {
        LIZ.set(true);
        nativeNeedCheckFluencyEnable();
    }

    public static native void nativeNeedCheckFluencyEnable();

    public static native void nativeSetFluencySample(boolean z);
}
