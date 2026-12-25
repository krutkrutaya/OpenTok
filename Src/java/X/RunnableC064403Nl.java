package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.EventLoopImplBase;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC064403Nl extends EventLoopImplBase implements Runnable {
    public static final RunnableC064403Nl LL;
    public static final long LLJJIJI;
    public static volatile Thread _thread;
    public static volatile int debugStatus;

    static {
        Long l;
        RunnableC064403Nl runnableC064403Nl = new RunnableC064403Nl();
        LL = runnableC064403Nl;
        AbstractC063903Ng.incrementUseCount$default(runnableC064403Nl, false, 1, null);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        LLJJIJI = timeUnit.toNanos(l.longValue());
    }

    public final synchronized void LLJ() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            resetAll();
            notifyAll();
        }
    }

    public final void LLJILLL() {
        05lo.LIZ.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    LLJ();
                    if (isEmpty()) {
                        return;
                    }
                    getThread();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = LongCompanionObject.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jProcessNextEvent = processNextEvent();
                    if (jProcessNextEvent == LongCompanionObject.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == LongCompanionObject.MAX_VALUE) {
                            j = LLJJIJI + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            LLJ();
                            if (isEmpty()) {
                                return;
                            }
                            getThread();
                            return;
                        }
                        if (jProcessNextEvent > j2) {
                            jProcessNextEvent = j2;
                        }
                    } else {
                        j = LongCompanionObject.MAX_VALUE;
                    }
                    if (jProcessNextEvent > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            break;
                        } else {
                            LockSupport.parkNanos(this, jProcessNextEvent);
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            LLJ();
            if (!isEmpty()) {
                getThread();
            }
        }
    }

    @Override // kotlinx.coroutines.EventLoopImplBase
    public final void enqueue(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.enqueue(runnable);
    }

    @Override // X.AbstractC064103Ni
    public final Thread getThread() {
        Thread pthreadThread = _thread;
        if (pthreadThread == null) {
            synchronized (this) {
                pthreadThread = _thread;
                if (pthreadThread == null) {
                    pthreadThread = new PthreadThread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = pthreadThread;
                    pthreadThread.setDaemon(true);
                    pthreadThread.start();
                }
            }
        }
        return pthreadThread;
    }

    @Override // kotlinx.coroutines.EventLoopImplBase, X.C03NV
    public final InterfaceC058903Li invokeOnTimeout(long j, Runnable runnable, CoroutineContext coroutineContext) {
        return scheduleInvokeOnTimeout(j, runnable);
    }

    @Override // X.AbstractC064103Ni
    public final void reschedule(long j, 06BN r5) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LLJILLL();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    @Override // kotlinx.coroutines.EventLoopImplBase, X.AbstractC063903Ng
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }
}
