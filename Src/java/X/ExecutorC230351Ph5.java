package X;

import Y.ARunnableS68S0200000_39_I1;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.1Ph5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ExecutorC230351Ph5 implements Executor {
    public final Executor LL;
    public final ArrayDeque<Runnable> LLJJIJI = new ArrayDeque<>();
    public Runnable LLJJIJIIJIL;

    public ExecutorC230351Ph5(Executor executor) {
        this.LL = executor;
    }

    public final synchronized void LIZ() {
        Runnable runnablePoll = this.LLJJIJI.poll();
        this.LLJJIJIIJIL = runnablePoll;
        if (runnablePoll != null) {
            this.LL.execute(runnablePoll);
        }
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        this.LLJJIJI.offer(new ARunnableS68S0200000_39_I1(this, runnable, 52));
        if (this.LLJJIJIIJIL == null) {
            LIZ();
        }
    }
}
