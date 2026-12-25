package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0igH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC194520igH implements Runnable {
    public final /* synthetic */ 03Pq LL;

    public RunnableC194520igH(03Pq r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        LinkedList linkedList;
        synchronized (this.LL.LL) {
            linkedList = new LinkedList(this.LL.LL);
            this.LL.LL.clear();
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            this.LL.LIZLLL((07Yw) it.next());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseDataPipeline@fdc0.handleCache$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDataPipeline@fdc0.handleCache$1");
        }
        02xm.LIZIZ("BaseDataPipeline@fdc0.handleCache$1");
    }
}
