package com.lynx.canvas.worker;

import X.00fM;
import X.0W6l;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonWorkerVSyncMonitor {
    public static native void nativeOnWorkerVSync(long j, long j2);

    public static void requestWorkerVSync(long j) {
        00fM.p2().postFrameCallback(new 0W6l(j));
    }
}
