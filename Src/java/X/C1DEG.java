package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;

/* renamed from: X.1DEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEG implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAClickManager@6e53.handleIfNoShopTab$$inlined$runOnWorkerThreadDelay$1");
        try {
            02zH r0 = C07CT.LIZ;
            0ELN r1 = C07CT.LIZJ(C07CT.LIZIZ, null);
            if (r1 != null) {
                r1.LJIILIIL = true;
                try {
                    DataCenter dataCenter = r1.LJIIJ;
                    if (dataCenter != null) {
                        dataCenter.Oa3(Boolean.TRUE, "AD_ACTION_MOVE_IN_DESC");
                    }
                } catch (Throwable unused) {
                }
                C1DEE.LJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAClickManager@6e53.handleIfNoShopTab$$inlined$runOnWorkerThreadDelay$1");
        }
        02xm.LIZIZ("EcUgVSAClickManager@6e53.handleIfNoShopTab$$inlined$runOnWorkerThreadDelay$1");
    }
}
