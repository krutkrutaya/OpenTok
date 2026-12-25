package X;

import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1Z0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0Y implements InterfaceC265371Z0q {
    public final Queue<Runnable> LIZ = new ConcurrentLinkedQueue();
    public final ExecutorService LIZIZ;
    public final C1Z0Z LIZJ;

    public C1Z0Y(ExecutorService executorService) {
        this.LIZIZ = null;
        ((Number) 03aJ.M3.getValue()).intValue();
        this.LIZJ = new C1Z0Z();
        new Object(this) { // from class: X.1Z0k
        };
        this.LIZIZ = executorService;
    }

    public final void LIZ(Runnable runnable) {
        if (this.LIZJ.LIZ) {
            runnable.run();
        } else {
            ((ConcurrentLinkedQueue) this.LIZ).offer(runnable);
        }
    }
}
