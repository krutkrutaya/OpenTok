package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;

/* renamed from: X.099p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC7145099p implements Runnable {
    public static final RunnableC7145099p LL = new RunnableC7145099p();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GatekeeperEligibilityLoadScheduler@1cfb.scheduleInitialLoad$2");
        try {
            GatekeeperEngine.loadEligibilityData(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GatekeeperEligibilityLoadScheduler@1cfb.scheduleInitialLoad$2");
        }
        02xm.LIZIZ("GatekeeperEligibilityLoadScheduler@1cfb.scheduleInitialLoad$2");
    }
}
