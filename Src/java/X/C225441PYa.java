package X;

import com.bytedance.otis.resource.psi.ResourcePsiMonitor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1PYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225441PYa<T> implements 03C7 {
    public static final C225441PYa<T> LL = new C225441PYa<>();

    public final void accept(Object obj) {
        Runnable runnable;
        02xm.LIZ("ResourcePsiMonitorTask@9b22.registerForegroundState$1");
        if (((06Ph) obj).LIZIZ) {
            03IO.LJJJJJ.set(true);
            AtomicReference atomicReference = 03IO.LJJJJI;
            synchronized (atomicReference) {
                C1PYZ c1pyz = (C1PYZ) atomicReference.getAndSet(null);
                if (c1pyz != null && (runnable = c1pyz.LJIIIIZZ) != null) {
                    03IO.LJJJJLL.removeCallbacks(runnable);
                }
            }
            03IO.LIZJ(03IO.LJJJJIZL);
            ResourcePsiMonitor.getInstance().onBackground();
        } else {
            if (03IO.LJJJJJ.compareAndSet(true, false)) {
                03IO.LIZLLL();
            }
            ResourcePsiMonitor.getInstance().onForeground();
        }
        02xm.LIZIZ("ResourcePsiMonitorTask@9b22.registerForegroundState$1");
    }
}
