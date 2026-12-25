package X;

import com.bytedance.vmsdk.jsbridge.utils.SystemThread;

/* renamed from: X.0dTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102490dTv implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC102490dTv(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SystemThread@88d5.attachMainThread$1");
        try {
            SystemThread.nativeRun(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemThread@88d5.attachMainThread$1");
        }
        02xm.LIZIZ("SystemThread@88d5.attachMainThread$1");
    }
}
