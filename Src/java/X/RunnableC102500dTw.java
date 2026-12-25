package X;

import android.os.Looper;
import com.bytedance.vmsdk.jsbridge.utils.SystemThread;

/* renamed from: X.0dTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102500dTw implements Runnable {
    public final /* synthetic */ SystemThread LL;

    public RunnableC102500dTw(SystemThread systemThread) {
        this.LL = systemThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SystemThread@88d5.createAndroidThread$1");
        try {
            Looper.prepare();
            SystemThread.nativeRun(this.LL.mNativeThread);
            Looper.loop();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemThread@88d5.createAndroidThread$1");
        }
        02xm.LIZIZ("SystemThread@88d5.createAndroidThread$1");
    }
}
