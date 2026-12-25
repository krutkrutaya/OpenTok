package X;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0YlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76450YlJ implements Runnable {
    public final /* synthetic */ 1FNd LL;

    public RunnableC76450YlJ(1FNd r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        ArrayList arrayList;
        synchronized (this.LL) {
            arrayList = new ArrayList(this.LL.LIZ);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC35540NVq interfaceC35540NVq = (InterfaceC35540NVq) ((Reference) it2.next()).get();
            if (interfaceC35540NVq != null) {
                interfaceC35540NVq.LIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallDispatcher$NetworkObserver@9c46.notifyObserver$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallDispatcher$NetworkObserver@9c46.notifyObserver$1");
        }
        02xm.LIZIZ("InstallDispatcher$NetworkObserver@9c46.notifyObserver$1");
    }
}
