package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Pcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC66920Pcq implements Runnable {
    public final /* synthetic */ 0RU0 LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC66920Pcq(0RU0 r1, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChunkScheduler@9ff6.postTask$runnable$1");
        try {
            0RU0 r1 = this.LL;
            if (r1.LIZIZ.LLLLIIIILLL) {
                ((ConcurrentLinkedQueue) r1.LIZJ).clear();
                ((CopyOnWriteArrayList) r1.LJ).clear();
            } else {
                this.LLJJIJI.run();
                0RU0 r12 = this.LL;
                r12.LIZLLL = false;
                r12.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChunkScheduler@9ff6.postTask$runnable$1");
        }
        02xm.LIZIZ("ChunkScheduler@9ff6.postTask$runnable$1");
    }
}
