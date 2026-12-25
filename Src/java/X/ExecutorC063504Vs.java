package X;

import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ExecutorC063504Vs implements Executor {
    public static final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterruptedIOException LLJJIJIL;
    public RuntimeException LLJJJ;
    public long LLJJJIL = -1;
    public final BlockingQueue<Runnable> LL = new LinkedBlockingQueue();

    public final void LIZ(int i) throws InterruptedIOException {
        long jNanoTime = System.nanoTime();
        long jConvert = TimeUnit.NANOSECONDS.convert(i, TimeUnit.MILLISECONDS);
        if (this.LLJJIJIIJIL) {
            InterruptedIOException interruptedIOException = this.LLJJIJIL;
            if (interruptedIOException == null) {
                throw this.LLJJJ;
            }
            throw interruptedIOException;
        }
        if (this.LLJJIJI) {
            throw new IllegalStateException("Cannot run loop when it is already running.");
        }
        this.LLJJIJI = true;
        while (this.LLJJIJI) {
            if (i == 0) {
                try {
                    LIZIZ(0L, false).run();
                } catch (SocketTimeoutException e) {
                    this.LLJJIJI = false;
                    this.LLJJIJIIJIL = true;
                    throw e;
                } catch (InterruptedIOException e2) {
                    this.LLJJIJI = false;
                    this.LLJJIJIIJIL = true;
                    this.LLJJIJIL = e2;
                    throw e2;
                } catch (RuntimeException e3) {
                    this.LLJJIJI = false;
                    this.LLJJIJIIJIL = true;
                    this.LLJJJ = e3;
                    throw e3;
                }
            } else {
                LIZIZ((jConvert - System.nanoTime()) + jNanoTime, true).run();
            }
        }
    }

    public final Runnable LIZIZ(long j, boolean z) throws InterruptedIOException {
        Runnable runnable;
        try {
            if (z) {
                runnable = (Runnable) ((LinkedBlockingQueue) this.LL).poll(j, TimeUnit.NANOSECONDS);
            } else {
                runnable = (Runnable) ((LinkedBlockingQueue) this.LL).take();
            }
            if (runnable != null) {
                return runnable;
            }
            throw new SocketTimeoutException("ttnet");
        } catch (InterruptedException e) {
            InterruptedIOException interruptedIOException = new InterruptedIOException();
            interruptedIOException.initCause(e);
            throw interruptedIOException;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws InterruptedException {
        if (runnable == null) {
            throw new IllegalArgumentException();
        }
        try {
            ((LinkedBlockingQueue) this.LL).put(runnable);
        } catch (InterruptedException e) {
            throw new RejectedExecutionException(e);
        }
    }
}
