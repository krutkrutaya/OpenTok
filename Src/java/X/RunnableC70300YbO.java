package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0YbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC70300YbO implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;

    public RunnableC70300YbO(long j, Context context, RunnableC70310YbP runnableC70310YbP, String str) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = runnableC70310YbP;
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        Runnable runnable;
        long jUptimeMillis = SystemClock.uptimeMillis();
        final C59700Xyo c59700Xyo = new C59700Xyo(0L, "exception", 30);
        try {
            final C59700Xyo c59700XyoLIZ = 0B8U.LIZ(jUptimeMillis, this.LL);
            bPEAHandler = 0B8U.LIZ;
            final String str = this.LLJJIJI;
            final long j = this.LLJJIJIIJIL;
            final Runnable runnable2 = this.LLJJIJIL;
            runnable = new Runnable() { // from class: X.0YbN
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                    try {
                        0B8U.LJFF(str, c59700XyoLIZ, SystemClock.uptimeMillis() - j);
                        runnable2.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                    }
                    02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                }
            };
        } catch (Throwable th) {
            try {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("NotificationChannelCleaner", "clearBeforeJump failed", th);
                03yQ.LJFF(th, "NotificationChannelClean_clear");
                final C59700Xyo c59700Xyo2 = new C59700Xyo(SystemClock.uptimeMillis() - jUptimeMillis, "exception", 22);
                bPEAHandler = 0B8U.LIZ;
                final String str2 = this.LLJJIJI;
                final long j2 = this.LLJJIJIIJIL;
                final Runnable runnable3 = this.LLJJIJIL;
                runnable = new Runnable() { // from class: X.0YbN
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                        try {
                            0B8U.LJFF(str2, c59700Xyo2, SystemClock.uptimeMillis() - j2);
                            runnable3.run();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                        }
                        02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                    }
                };
            } catch (Throwable th2) {
                BPEAHandler bPEAHandler2 = 0B8U.LIZ;
                final String str3 = this.LLJJIJI;
                final long j3 = this.LLJJIJIIJIL;
                final Runnable runnable4 = this.LLJJIJIL;
                00fM.LJJLJ(bPEAHandler2, new Runnable() { // from class: X.0YbN
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                        try {
                            0B8U.LJFF(str3, c59700Xyo, SystemClock.uptimeMillis() - j3);
                            runnable4.run();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                        }
                        02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1$1");
                    }
                });
                throw th2;
            }
        }
        00fM.LJJLJ(bPEAHandler, runnable);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1");
        }
        02xm.LIZIZ("NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1");
    }
}
