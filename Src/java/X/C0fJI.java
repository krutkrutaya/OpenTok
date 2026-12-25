package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0FJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJI implements Runnable {
    public final /* synthetic */ 0Bv6 LL;

    public C0FJI(0Bv6 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MorpheusStateManager@a4ca.notifyStateChanged$1");
        try {
            Iterator it = ((CopyOnWriteArrayList) 0But.LIZIZ).iterator();
            while (it.hasNext()) {
                ((0BvC) it.next()).LIZ(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MorpheusStateManager@a4ca.notifyStateChanged$1");
        }
        02xm.LIZIZ("MorpheusStateManager@a4ca.notifyStateChanged$1");
    }
}
