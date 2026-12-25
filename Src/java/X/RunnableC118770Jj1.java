package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Jj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC118770Jj1 extends AtomicInteger implements Runnable, 03Bu {
    public static final long serialVersionUID = -3603436687413320876L;
    public final Runnable LL;
    public final 03zD LLJJIJI;
    public volatile Thread LLJJIJIIJIL;

    public RunnableC118770Jj1(Runnable runnable, 03zJ r2) {
        this.LL = runnable;
        this.LLJJIJI = r2;
    }

    public static void io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC118770Jj1 runnableC118770Jj1) {
        try {
            runnableC118770Jj1.io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void dispose() {
        while (true) {
            int i = get();
            if (i >= 2) {
                return;
            }
            if (i == 0) {
                if (compareAndSet(0, 4)) {
                    03zD r0 = this.LLJJIJI;
                    if (r0 != null) {
                        r0.LIZIZ(this);
                        return;
                    }
                    return;
                }
            } else if (compareAndSet(1, 3)) {
                Thread thread = this.LLJJIJIIJIL;
                if (thread != null) {
                    thread.interrupt();
                    this.LLJJIJIIJIL = null;
                }
                set(4);
                03zD r02 = this.LLJJIJI;
                if (r02 != null) {
                    r02.LIZIZ(this);
                    return;
                }
                return;
            }
        }
    }

    public void io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable__run$___twin___() {
        if (get() == 0) {
            this.LLJJIJIIJIL = 00fM.t3();
            if (!compareAndSet(0, 1)) {
                this.LLJJIJIIJIL = null;
                return;
            }
            try {
                this.LL.run();
                this.LLJJIJIIJIL = null;
                if (!compareAndSet(1, 2)) {
                    while (get() == 3) {
                        Thread.yield();
                    }
                    Thread.interrupted();
                } else {
                    03zD r0 = this.LLJJIJI;
                    if (r0 != null) {
                        r0.LIZIZ(this);
                    }
                }
            } catch (Throwable th) {
                this.LLJJIJIIJIL = null;
                if (compareAndSet(1, 2)) {
                    03zD r02 = this.LLJJIJI;
                    if (r02 != null) {
                        r02.LIZIZ(this);
                    }
                    throw th;
                }
                while (get() == 3) {
                    Thread.yield();
                }
                Thread.interrupted();
                throw th;
            }
        }
    }

    public boolean isDisposed() {
        return get() >= 2;
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }
}
