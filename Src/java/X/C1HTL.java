package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1HTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTL implements Runnable {
    public final long LL;
    public final 0KCo LLJJIJI;
    public final ConcurrentLinkedDeque<WeakReference<C1HTL>> LLJJIJIIJIL;
    public final WeakReference<C1HTL> LLJJIJIL = new WeakReference<>(this);
    public final WeakReference<Object> LLJJJ;
    public final AtomicReference<Runnable> LLJJJIL;

    public C1HTL(0ITK r2, long j, Runnable runnable, 0KCo r6, ConcurrentLinkedDeque concurrentLinkedDeque) {
        this.LL = j;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = concurrentLinkedDeque;
        this.LLJJJ = new WeakReference<>(r2);
        this.LLJJJIL = new AtomicReference<>(runnable);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveCoreMsgManager$FirstFrameTask@dff.run");
        try {
            Runnable andSet = this.LLJJJIL.getAndSet(null);
            this.LLJJIJIIJIL.remove(this.LLJJIJIL);
            if (andSet != null) {
                andSet.run();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveCoreMsgManager$FirstFrameTask@dff.run");
        }
        C751802xm.LIZIZ("LiveCoreMsgManager$FirstFrameTask@dff.run");
    }
}
