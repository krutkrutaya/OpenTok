package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* renamed from: X.0qLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ScheduledExecutorServiceC187120qLk implements ScheduledExecutorService, 0Prl {
    public final ScheduledExecutorService LL;
    public final EnumC187130qLl LLJJIJI;
    public final String LLJJIJIIJIL = "scheduled";
    public final AtomicInteger LLJJIJIL = new AtomicInteger(0);
    public final AtomicInteger LLJJJ;
    public final AtomicInteger LLJJJIL;

    public ScheduledExecutorServiceC187120qLk(03BS r3, EnumC187130qLl enumC187130qLl) {
        this.LL = r3;
        this.LLJJIJI = enumC187130qLl;
        new ConcurrentHashMap();
        this.LLJJJ = new AtomicInteger(0);
        this.LLJJJIL = new AtomicInteger(0);
        synchronized (0nYA.LJ) {
            ((ArrayList) 0nYA.LIZ).add(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f A[EDGE_INSN: B:36:0x003f->B:13:0x003f BREAK  A[LOOP:1: B:17:0x0059->B:38:?]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d A[PHI: r1
  0x008d: PHI (r1v4 X.0qLl) = (r1v3 X.0qLl), (r1v5 X.0qLl), (r1v6 X.0qLl) binds: [B:24:0x007b, B:26:0x0083, B:28:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0oM9 LJ(X.ScheduledExecutorServiceC187120qLk r13, java.lang.Runnable r14, X.EnumC187130qLl r15) {
        /*
            r10 = 0
            java.util.concurrent.atomic.AtomicInteger r0 = r13.LLJJJ
            int r6 = r0.incrementAndGet()
        L7:
            java.util.concurrent.atomic.AtomicInteger r0 = r13.LLJJJIL
            int r0 = r0.get()
            long r2 = (long) r0
            long r4 = (long) r6
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L1c
            java.util.concurrent.atomic.AtomicInteger r1 = r13.LLJJJIL
            int r0 = (int) r2
            boolean r0 = r1.compareAndSet(r0, r6)
            if (r0 == 0) goto L7
        L1c:
            X.0oM9 r5 = new X.0oM9
            X.02yf r0 = X.02yf.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting$ThreadPoolOptConfig r4 = X.02yf.LJIIIZ()
            java.util.List r1 = r4.priorityWhitelist
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L3f
            java.lang.String r3 = r13.LLJJIJIIJIL
            boolean r0 = r1 instanceof java.util.Collection
            r2 = 0
            if (r0 == 0) goto L55
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L55
        L3f:
            r6 = r15
        L40:
            java.util.concurrent.atomic.AtomicInteger r0 = r13.LLJJIJIL
            int r0 = r0.incrementAndGet()
            long r8 = (long) r0
            java.lang.String r11 = r13.LLJJIJIIJIL
            X.0Q8w r12 = new X.0Q8w
            r12.<init>(r13)
            r13 = 16
            r7 = r14
            r5.<init>(r6, r7, r8, r10, r11, r12, r13)
            return r5
        L55:
            java.util.Iterator r1 = r1.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 == 0) goto L59
            int r2 = r4.promoteToPriority
            X.0qLl r6 = X.EnumC187130qLl.HIGH
            int r0 = r6.getValue()
            if (r2 == r0) goto L8e
            X.0qLl r1 = X.EnumC187130qLl.NORMAL
            int r0 = r1.getValue()
            if (r2 == r0) goto L8d
            X.0qLl r1 = X.EnumC187130qLl.LOW
            int r0 = r1.getValue()
            if (r2 == r0) goto L8d
            X.0qLl r1 = X.EnumC187130qLl.BACKGROUND
            int r0 = r1.getValue()
            if (r2 != r0) goto L8e
        L8d:
            r6 = r1
        L8e:
            int r1 = r6.getValue()
            int r0 = r15.getValue()
            if (r1 >= r0) goto L3f
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ScheduledExecutorServiceC187120qLk.LJ(X.0qLk, java.lang.Runnable, X.0qLl):X.0oM9");
    }

    public final int LIZ() {
        ThreadPoolExecutor threadPoolExecutor;
        Executor executor = this.LL;
        if (!(executor instanceof ThreadPoolExecutor) || (threadPoolExecutor = (ThreadPoolExecutor) executor) == null) {
            return 0;
        }
        return threadPoolExecutor.getActiveCount();
    }

    public final Pair<Integer, Integer> LIZIZ() {
        return new Pair<>(Integer.valueOf(this.LLJJJ.get()), Integer.valueOf(this.LLJJJIL.get()));
    }

    public final String LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        try {
            return this.LL.awaitTermination(j, timeUnit);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return false;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.LL.execute(LJ(this, runnable, this.LLJJIJI));
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection) throws ExecutionException, InterruptedException {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            arrayList.add(submit((Callable) it2.next()));
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            try {
                ((Future) it3.next()).get();
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        long jNanoTime = System.nanoTime() + timeUnit.toNanos(j);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            arrayList.add(submit((Callable) it2.next()));
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Future future = (Future) it3.next();
            long jNanoTime2 = jNanoTime - System.nanoTime();
            if (jNanoTime2 > 0) {
                try {
                    future.get(jNanoTime2, TimeUnit.NANOSECONDS);
                } catch (Exception unused) {
                }
            }
        }
        return arrayList;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection) throws Exception {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            arrayList.add(submit((Callable) it2.next()));
        }
        try {
            Iterator it3 = arrayList.iterator();
            Exception exc = null;
            while (it3.hasNext()) {
                try {
                    return (T) ((Future) it3.next()).get();
                } catch (Exception e) {
                    if (exc == null) {
                        exc = e;
                    }
                }
            }
            if (exc == null) {
                throw new Exception("All tasks failed");
            }
            throw exc;
        } finally {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Future future = (Future) it4.next();
                if (!future.isDone()) {
                    future.cancel(true);
                }
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) throws Exception {
        long jNanoTime = System.nanoTime() + timeUnit.toNanos(j);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            arrayList.add(submit((Callable) it2.next()));
        }
        try {
            Iterator it3 = arrayList.iterator();
            Exception exc = null;
            while (it3.hasNext()) {
                Future future = (Future) it3.next();
                try {
                    long jNanoTime2 = jNanoTime - System.nanoTime();
                    if (jNanoTime2 <= 0) {
                        break;
                    }
                    return (T) future.get(jNanoTime2, TimeUnit.NANOSECONDS);
                } catch (Exception e) {
                    if (exc == null) {
                        exc = e;
                    }
                }
            }
            if (exc == null) {
                throw new TimeoutException();
            }
            throw exc;
        } finally {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Future future2 = (Future) it4.next();
                if (!future2.isDone()) {
                    future2.cancel(true);
                }
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.LL.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.LL.isTerminated();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.LL.schedule((Runnable) LJ(this, runnable, this.LLJJIJI), j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final <V> ScheduledFuture<V> schedule(Callable<V> callable, long j, TimeUnit timeUnit) {
        final FutureTask futureTask = new FutureTask(callable);
        final ScheduledFuture<?> scheduledFutureSchedule = this.LL.schedule((Runnable) LJ(this, futureTask, this.LLJJIJI), j, timeUnit);
        return new ScheduledFuture<V>() { // from class: X.0qLv
            @Override // java.util.concurrent.Future
            public final boolean cancel(boolean z) {
                return futureTask.cancel(z) || scheduledFutureSchedule.cancel(z);
            }

            @Override // java.lang.Comparable
            public final int compareTo(Delayed delayed) {
                return scheduledFutureSchedule.compareTo(delayed);
            }

            @Override // java.util.concurrent.Future
            public final V get() throws ExecutionException, InterruptedException {
                try {
                    return futureTask.get();
                } catch (InterruptedException e) {
                    00fM.t3().interrupt();
                    throw e;
                } catch (ExecutionException e2) {
                    throw e2;
                }
            }

            @Override // java.util.concurrent.Future
            public final V get(long j2, TimeUnit timeUnit2) throws ExecutionException, InterruptedException, TimeoutException {
                try {
                    return futureTask.get(j2, timeUnit2);
                } catch (InterruptedException e) {
                    00fM.t3().interrupt();
                    throw e;
                } catch (ExecutionException e2) {
                    throw e2;
                } catch (TimeoutException e3) {
                    throw e3;
                }
            }

            @Override // java.util.concurrent.Delayed
            public final long getDelay(TimeUnit timeUnit2) {
                return scheduledFutureSchedule.getDelay(timeUnit2);
            }

            @Override // java.util.concurrent.Future
            public final boolean isCancelled() {
                return futureTask.isCancelled() || scheduledFutureSchedule.isCancelled();
            }

            @Override // java.util.concurrent.Future
            public final boolean isDone() {
                return futureTask.isDone();
            }
        };
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return this.LL.scheduleAtFixedRate(LJ(this, runnable, this.LLJJIJI), j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture<?> scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return this.LL.scheduleWithFixedDelay(LJ(this, runnable, this.LLJJIJI), j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.LL.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        return this.LL.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future<?> submit(Runnable runnable) {
        FutureTask futureTask = new FutureTask(runnable, null);
        this.LL.execute(LJ(this, futureTask, this.LLJJIJI));
        return futureTask;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Runnable runnable, T t) {
        FutureTask futureTask = new FutureTask(runnable, t);
        this.LL.execute(LJ(this, futureTask, this.LLJJIJI));
        return futureTask;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Callable<T> callable) {
        FutureTask futureTask = new FutureTask(callable);
        this.LL.execute(LJ(this, futureTask, this.LLJJIJI));
        return futureTask;
    }
}
