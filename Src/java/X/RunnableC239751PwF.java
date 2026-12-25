package X;

import Y.ARunnableS88S0100000_39_I1;
import com.tiktok.pns.ldp.lib.LDPManager;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1PwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC239751PwF implements Runnable {
    public final /* synthetic */ LDPManager LL;

    @Override // java.lang.Runnable
    public final void run() {
        LDPManager lDPManager = this.LL;
        02xm.LIZ("LDPManager@a83d.start$1L");
        ScheduledExecutorService scheduledExecutorService = lDPManager.LJI;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.execute(new ARunnableS88S0100000_39_I1(lDPManager, 122));
        }
        02xm.LIZIZ("LDPManager@a83d.start$1L");
    }
}
