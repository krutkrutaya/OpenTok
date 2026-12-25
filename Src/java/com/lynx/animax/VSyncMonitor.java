package com.lynx.animax;

import X.00fM;
import X.0dR0;
import X.C0OL6;
import android.os.Handler;
import android.os.Message;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class VSyncMonitor {
    public static void LIZ(long j) {
        nativeInvokeCallback(j);
    }

    public static native void nativeInvokeCallback(long j);

    public static void requestVSync() {
        0dR0 r0 = new 0dR0();
        Handler handlerLIZ = C0OL6.LIZ();
        Message messageObtain = Message.obtain(handlerLIZ, (Runnable) r0);
        messageObtain.setAsynchronous(true);
        00fM.LJLIIL(handlerLIZ, messageObtain);
    }
}
