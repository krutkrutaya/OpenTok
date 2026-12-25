package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1BZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC271621BZc implements Runnable {
    public final /* synthetic */ C271631BZd LL;
    public final /* synthetic */ AtomicInteger LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC271621BZc(C271631BZd c271631BZd, AtomicInteger atomicInteger, int i) {
        this.LL = c271631BZd;
        this.LLJJIJI = atomicInteger;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GuessSearchWordViewHolderPreparator@f949.preloadAsync$1$1");
        while (!this.LL.LJ && this.LLJJIJI.getAndIncrement() < this.LLJJIJIIJIL) {
            try {
                C271631BZd c271631BZd = this.LL;
                c271631BZd.LIZJ.offer(c271631BZd.LIZIZ.LLJJI(c271631BZd.LIZ));
                this.LL.LIZLLL.incrementAndGet();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GuessSearchWordViewHolderPreparator@f949.preloadAsync$1$1");
            }
        }
        02xm.LIZIZ("GuessSearchWordViewHolderPreparator@f949.preloadAsync$1$1");
    }
}
