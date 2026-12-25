package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0lWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWE implements Runnable {
    public final /* synthetic */ List<Object> LL;
    public final /* synthetic */ 1Aj4 LLJJIJI;
    public final /* synthetic */ 00I3<?> LLJJIJIIJIL;

    public C0lWE(List list, 1Aj4 r2, 0GRF r3) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemsAsync$1");
        try {
            Iterator<Object> it = this.LL.iterator();
            while (it.hasNext()) {
                this.LLJJIJI.LIZLLL(it.next(), this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemsAsync$1");
        }
        02xm.LIZIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemsAsync$1");
    }
}
