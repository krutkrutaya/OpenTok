package X;

import android.view.LayoutInflater;
import android.view.View;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1GzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC270891GzD implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LayoutInflater LLJJIJIIJIL;

    public RunnableC270891GzD(int i, int i2, LayoutInflater layoutInflater) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = layoutInflater;
    }

    public final void LIZ() {
        ConcurrentLinkedQueue<View> concurrentLinkedQueuePutIfAbsent;
        ConcurrentHashMap<Integer, ConcurrentLinkedQueue<View>> concurrentHashMap = C270921GzG.LIZIZ;
        Integer numValueOf = Integer.valueOf(this.LL);
        ConcurrentLinkedQueue<View> concurrentLinkedQueue = concurrentHashMap.get(numValueOf);
        if (concurrentLinkedQueue == null && (concurrentLinkedQueuePutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (concurrentLinkedQueue = new ConcurrentLinkedQueue<>()))) != null) {
            concurrentLinkedQueue = concurrentLinkedQueuePutIfAbsent;
        }
        ConcurrentLinkedQueue<View> concurrentLinkedQueue2 = concurrentLinkedQueue;
        int i = this.LLJJIJI;
        LayoutInflater layoutInflater = this.LLJJIJIIJIL;
        int i2 = this.LL;
        for (int i3 = 0; i3 < i && concurrentLinkedQueue2.size() < i && C270921GzG.LIZJ != null; i3++) {
            try {
                View viewXe = C128000fM.xe(i2, layoutInflater, null, false);
                if (viewXe != null) {
                    concurrentLinkedQueue2.offer(viewXe);
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BulletinViewPreloadManager@b000.preload$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinViewPreloadManager@b000.preload$1");
        }
        C751802xm.LIZIZ("BulletinViewPreloadManager@b000.preload$1");
    }
}
