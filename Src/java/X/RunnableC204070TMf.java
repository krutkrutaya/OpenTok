package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC204070TMf implements Runnable {
    public final /* synthetic */ 0FtH LL;

    public RunnableC204070TMf(0FtH r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroyScene, sceneId:");
        sbLIZ.append(this.LL.LIZ.LIZ.LIZ);
        sbLIZ.append(", from state:");
        sbLIZ.append(this.LL.LIZJ);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LL.LIZJ == 0FtM.LLJJIJI) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("destroyScene, replenishStopCall, sceneId:");
            sbLIZ2.append(this.LL.LIZ.LIZ.LIZ);
            C753602y4.LIZIZ(sbLIZ2);
            this.LL.LJ();
        }
        if (this.LL.LIZJ == 0FtM.LL || this.LL.LIZJ == 0FtM.LLJJIJIIJIL) {
            0FtH r2 = this.LL;
            ((ConcurrentHashMap) r2.LIZLLL.LIZ).remove(r2.LIZ.LIZ.LIZ);
            Iterator it = ((ArrayList) this.LL.LIZIZ.LIZ).iterator();
            while (it.hasNext()) {
                ((0Fto) it.next()).LIZLLL();
            }
            this.LL.LIZJ = 0FtM.LLJJIJIL;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("StrategyScene@6190.destroyScene$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StrategyScene@6190.destroyScene$1");
        }
        C751802xm.LIZIZ("StrategyScene@6190.destroyScene$1");
    }
}
