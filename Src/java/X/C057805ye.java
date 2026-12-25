package X;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.05ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C057805ye extends AbstractExecutorService {
    public static final Class<?> LLJJJJJIL = C057805ye.class;
    public final String LL;
    public final Executor LLJJIJI;
    public final BlockingQueue<Runnable> LLJJIJIL;
    public volatile int LLJJIJIIJIL = 1;
    public final RunnableC058805yo LLJJJ = new Runnable() { // from class: X.05yo
        public final void LIZ() {
            try {
                Runnable runnablePoll = this.LL.LLJJIJIL.poll();
                if (runnablePoll != null) {
                    runnablePoll.run();
                } else {
                    05Xz.LJIIJJI(C057805ye.LLJJJJJIL, "%s: Worker has nothing to run", this.LL.LL);
                }
                int iDecrementAndGet = this.LL.LLJJJIL.decrementAndGet();
                if (this.LL.LLJJIJIL.isEmpty()) {
                    05Xz.LJIIL(C057805ye.LLJJJJJIL, "%s: worker finished; %d workers left", this.LL.LL, Integer.valueOf(iDecrementAndGet));
                } else {
                    this.LL.LIZ();
                }
            } catch (Throwable th) {
                int iDecrementAndGet2 = this.LL.LLJJJIL.decrementAndGet();
                if (this.LL.LLJJIJIL.isEmpty()) {
                    05Xz.LJIIL(C057805ye.LLJJJJJIL, "%s: worker finished; %d workers left", this.LL.LL, Integer.valueOf(iDecrementAndGet2));
                    throw th;
                }
                this.LL.LIZ();
                throw th;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ConstrainedExecutorService$Worker@4170.run");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ConstrainedExecutorService$Worker@4170.run");
            }
            02xm.LIZIZ("ConstrainedExecutorService$Worker@4170.run");
        }
    };
    public final AtomicInteger LLJJJIL = new AtomicInteger(0);
    public final AtomicInteger LLJJJJ = new AtomicInteger(0);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.05yo] */
    public C057805ye(String str, Executor executor, BlockingQueue blockingQueue) {
        this.LL = str;
        this.LLJJIJI = executor;
        this.LLJJIJIL = blockingQueue;
    }

    public final void LIZ() {
        int i = this.LLJJJIL.get();
        while (i < this.LLJJIJIIJIL) {
            int i2 = i + 1;
            boolean zCompareAndSet = this.LLJJJIL.compareAndSet(i, i2);
            Class<?> cls = LLJJJJJIL;
            if (zCompareAndSet) {
                05Xz.LJIILIIL(cls, "%s: starting worker %d of %d", this.LL, Integer.valueOf(i2), Integer.valueOf(this.LLJJIJIIJIL));
                this.LLJJIJI.execute(this.LLJJJ);
                return;
            } else {
                05Xz.LJIIJJI(cls, "%s: race in startWorkerIfNeeded; retrying", this.LL);
                i = this.LLJJJIL.get();
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw new NullPointerException("runnable parameter is null");
        }
        if (!this.LLJJIJIL.offer(runnable)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" queue is full, size=");
            sbLIZ.append(this.LLJJIJIL.size());
            throw new RejectedExecutionException(02y4.LIZIZ(sbLIZ));
        }
        int size = this.LLJJIJIL.size();
        int i = this.LLJJJJ.get();
        if (size > i && this.LLJJJJ.compareAndSet(i, size)) {
            05Xz.LJIIL(LLJJJJJIL, "%s: max pending work in queue = %d", this.LL, Integer.valueOf(size));
        }
        LIZ();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        throw new UnsupportedOperationException();
    }
}
