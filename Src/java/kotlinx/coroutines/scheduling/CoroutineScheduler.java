package kotlinx.coroutines.scheduling;

import X.00fM;
import X.02y4;
import X.09VX;
import X.0VKL;
import X.AbstractRunnableC2586040d;
import X.C03N0;
import X.C03N7;
import X.C03NA;
import X.C03NC;
import X.C03NH;
import X.C041Q;
import X.C051803Ip;
import X.C062003Mn;
import X.C2629041u;
import X.EnumC2613041e;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CoroutineScheduler implements Executor, Closeable {
    public volatile int _isTerminated;
    public volatile long controlState;
    public final int corePoolSize;
    public final C03NC globalBlockingQueue;
    public final C03NC globalCpuQueue;
    public final long idleWorkerKeepAliveNs;
    public final int maxPoolSize;
    public volatile long parkedWorkersStack;
    public final String schedulerName;
    public final C03NH<C041Q> workers;
    public static final C03N7 Companion = new Object() { // from class: X.03N7
    };
    public static final AtomicLongFieldUpdater parkedWorkersStack$FU = AtomicLongFieldUpdater.newUpdater(CoroutineScheduler.class, "parkedWorkersStack");
    public static final AtomicLongFieldUpdater controlState$FU = AtomicLongFieldUpdater.newUpdater(CoroutineScheduler.class, "controlState");
    public static final AtomicIntegerFieldUpdater _isTerminated$FU = AtomicIntegerFieldUpdater.newUpdater(CoroutineScheduler.class, "_isTerminated");
    public static final C051803Ip NOT_IN_STACK = new C051803Ip("NOT_IN_STACK");

    /* JADX WARN: Type inference failed for: r0v15, types: [X.03NC] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.03NC] */
    public CoroutineScheduler(int i, int i2, long j, String str) {
        this.corePoolSize = i;
        this.maxPoolSize = i2;
        this.idleWorkerKeepAliveNs = j;
        this.schedulerName = str;
        if (i < 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Core pool size ");
            sbLIZ.append(i);
            sbLIZ.append(" should be at least 1");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(i2 >= i)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Max pool size ");
            sbLIZ2.append(i2);
            sbLIZ2.append(" should be greater than or equals to core pool size ");
            sbLIZ2.append(i);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i2 > 2097150) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Max pool size ");
            sbLIZ3.append(i2);
            sbLIZ3.append(" should not exceed maximal supported number of threads 2097150");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ3.toString();
            throw new IllegalArgumentException(strLIZIZ3);
        }
        if (j > 0) {
            this.globalCpuQueue = new C03NA<AbstractRunnableC2586040d>() { // from class: X.03NC
            };
            this.globalBlockingQueue = new C03NA<AbstractRunnableC2586040d>() { // from class: X.03NC
            };
            this.workers = new C03NH<>((i + 1) * 2);
            this.controlState = i << 42;
            this._isTerminated = 0;
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Idle worker keep alive time ");
        sbLIZ4.append(j);
        sbLIZ4.append(" must be positive");
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        strLIZIZ4.toString();
        throw new IllegalArgumentException(strLIZIZ4);
    }

    public /* synthetic */ CoroutineScheduler(int i, int i2, long j, String str, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i3 & 4) != 0 ? C062003Mn.LJ : j, (i3 & 8) != 0 ? C062003Mn.LIZ : str);
    }

    private final boolean addToGlobalQueue(AbstractRunnableC2586040d abstractRunnableC2586040d) {
        return abstractRunnableC2586040d.LLJJIJI.LIZ() == 1 ? LIZ(abstractRunnableC2586040d) : LIZ(abstractRunnableC2586040d);
    }

    private final int blockingTasks(long j) {
        return (int) ((j & 4398044413952L) >> 21);
    }

    private final int createNewWorker() {
        synchronized (this.workers) {
            if (isTerminated()) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = controlState$FU;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.corePoolSize) {
                return 0;
            }
            if (i >= this.maxPoolSize) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.workers.LIZIZ(i3) != null) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            C041Q c041q = new C041Q(this, i3);
            this.workers.LIZJ(i3, c041q);
            if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            c041q.start();
            return i4;
        }
    }

    private final int createdWorkers(long j) {
        return (int) (j & 2097151);
    }

    private final C041Q currentWorker() {
        C041Q c041q;
        Thread threadT3 = 00fM.t3();
        if ((threadT3 instanceof C041Q) && (c041q = (C041Q) threadT3) != null && Intrinsics.LJI(c041q.LLJJJJJIL, this)) {
            return c041q;
        }
        return null;
    }

    private final void decrementBlockingTasks() {
        controlState$FU.addAndGet(this, -2097152L);
    }

    private final int decrementCreatedWorkers() {
        return (int) (controlState$FU.getAndDecrement(this) & 2097151);
    }

    public static /* synthetic */ void dispatch$default(CoroutineScheduler coroutineScheduler, Runnable runnable, C03N0 c03n0, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            c03n0 = C062003Mn.LJI;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        coroutineScheduler.dispatch(runnable, c03n0, z);
    }

    private final int getAvailableCpuPermits() {
        return (int) ((controlState$FU.get(this) & 9223367638808264704L) >> 42);
    }

    private final int getCreatedWorkers() {
        return (int) (controlState$FU.get(this) & 2097151);
    }

    private final long incrementBlockingTasks() {
        return controlState$FU.addAndGet(this, 2097152L);
    }

    private final int incrementCreatedWorkers() {
        return (int) (controlState$FU.incrementAndGet(this) & 2097151);
    }

    private final void loop$atomicfu(AtomicLongFieldUpdater atomicLongFieldUpdater, Function1<? super Long, Unit> function1, Object obj) {
        while (true) {
            function1.invoke(Long.valueOf(atomicLongFieldUpdater.get(obj)));
        }
    }

    private final int parkedWorkersStackNextIndex(C041Q c041q) {
        Object obj = c041q.nextParkedWorker;
        while (obj != NOT_IN_STACK) {
            if (obj == null) {
                return 0;
            }
            C041Q c041q2 = (C041Q) obj;
            int i = c041q2.indexInArray;
            if (i != 0) {
                return i;
            }
            obj = c041q2.nextParkedWorker;
        }
        return -1;
    }

    private final C041Q parkedWorkersStackPop() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = parkedWorkersStack$FU;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            C041Q c041qLIZIZ = this.workers.LIZIZ((int) (2097151 & j));
            if (c041qLIZIZ == null) {
                return null;
            }
            long j2 = (2097152 + j) & (-2097152);
            int iParkedWorkersStackNextIndex = parkedWorkersStackNextIndex(c041qLIZIZ);
            if (iParkedWorkersStackNextIndex >= 0 && parkedWorkersStack$FU.compareAndSet(this, j, iParkedWorkersStackNextIndex | j2)) {
                c041qLIZIZ.nextParkedWorker = NOT_IN_STACK;
                return c041qLIZIZ;
            }
        }
    }

    private final long releaseCpuPermit() {
        return controlState$FU.addAndGet(this, 4398046511104L);
    }

    private final void signalBlockingWork(long j, boolean z) {
        if (z || tryUnpark() || tryCreateWorker(j)) {
            return;
        }
        tryUnpark();
    }

    private final AbstractRunnableC2586040d submitToLocalQueue(C041Q c041q, AbstractRunnableC2586040d abstractRunnableC2586040d, boolean z) {
        if (c041q == null || c041q.LLJJIJIIJIL == EnumC2613041e.TERMINATED) {
            return abstractRunnableC2586040d;
        }
        if (abstractRunnableC2586040d.LLJJIJI.LIZ() == 0 && c041q.LLJJIJIIJIL == EnumC2613041e.BLOCKING) {
            return abstractRunnableC2586040d;
        }
        c041q.LLJJJJ = true;
        C2629041u c2629041u = c041q.LL;
        if (z) {
            return c2629041u.LIZ(abstractRunnableC2586040d);
        }
        c2629041u.getClass();
        AbstractRunnableC2586040d abstractRunnableC2586040d2 = (AbstractRunnableC2586040d) C2629041u.LIZIZ.getAndSet(c2629041u, abstractRunnableC2586040d);
        if (abstractRunnableC2586040d2 == null) {
            return null;
        }
        return c2629041u.LIZ(abstractRunnableC2586040d2);
    }

    private final boolean tryAcquireCpuPermit() {
        long j;
        AtomicLongFieldUpdater atomicLongFieldUpdater = controlState$FU;
        do {
            j = atomicLongFieldUpdater.get(this);
            if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                return false;
            }
        } while (!controlState$FU.compareAndSet(this, j, j - 4398046511104L));
        return true;
    }

    private final boolean tryCreateWorker(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        if (i < this.corePoolSize) {
            int iCreateNewWorker = createNewWorker();
            if (iCreateNewWorker == 1) {
                if (this.corePoolSize > 1) {
                    createNewWorker();
                }
                return true;
            }
            if (iCreateNewWorker > 0) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ boolean tryCreateWorker$default(CoroutineScheduler coroutineScheduler, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = controlState$FU.get(coroutineScheduler);
        }
        return coroutineScheduler.tryCreateWorker(j);
    }

    private final boolean tryUnpark() {
        C041Q c041qParkedWorkersStackPop;
        do {
            c041qParkedWorkersStackPop = parkedWorkersStackPop();
            if (c041qParkedWorkersStackPop == null) {
                return false;
            }
        } while (!C041Q.LLJJJJLIIL.compareAndSet(c041qParkedWorkersStackPop, -1, 0));
        LockSupport.unpark(c041qParkedWorkersStackPop);
        return true;
    }

    public final int availableCpuPermits(long j) {
        return (int) ((j & 9223367638808264704L) >> 42);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws InterruptedException {
        shutdown(10000L);
    }

    public final AbstractRunnableC2586040d createTask(final Runnable runnable, final C03N0 c03n0) {
        C062003Mn.LJFF.getClass();
        final long jNanoTime = System.nanoTime();
        if (!(runnable instanceof AbstractRunnableC2586040d)) {
            return new AbstractRunnableC2586040d(runnable, jNanoTime, c03n0) { // from class: X.041c
                public final Runnable LLJJIJIIJIL;

                {
                    super(jNanoTime, c03n0);
                    this.LLJJIJIIJIL = runnable;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        try {
                            this.LLJJIJIIJIL.run();
                        } finally {
                            this.LLJJIJI.LIZIZ();
                        }
                    } catch (Throwable th) {
                        if (!C624108pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Task[");
                    sbLIZ.append(this.LLJJIJIIJIL.getClass().getSimpleName());
                    sbLIZ.append('@');
                    sbLIZ.append(09VX.LIZ(this.LLJJIJIIJIL));
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        AbstractRunnableC2586040d abstractRunnableC2586040d = (AbstractRunnableC2586040d) runnable;
        abstractRunnableC2586040d.LL = jNanoTime;
        abstractRunnableC2586040d.LLJJIJI = c03n0;
        return abstractRunnableC2586040d;
    }

    public final void dispatch(Runnable runnable, C03N0 c03n0, boolean z) {
        boolean z2;
        long jAddAndGet;
        AbstractRunnableC2586040d abstractRunnableC2586040dCreateTask = createTask(runnable, c03n0);
        boolean z3 = false;
        if (abstractRunnableC2586040dCreateTask.LLJJIJI.LIZ() == 1) {
            z2 = true;
            jAddAndGet = controlState$FU.addAndGet(this, 2097152L);
        } else {
            z2 = false;
            jAddAndGet = 0;
        }
        C041Q c041qCurrentWorker = currentWorker();
        AbstractRunnableC2586040d abstractRunnableC2586040dSubmitToLocalQueue = submitToLocalQueue(c041qCurrentWorker, abstractRunnableC2586040dCreateTask, z);
        if (abstractRunnableC2586040dSubmitToLocalQueue != null && !addToGlobalQueue(abstractRunnableC2586040dSubmitToLocalQueue)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.schedulerName);
            sbLIZ.append(" was terminated");
            throw new RejectedExecutionException(02y4.LIZIZ(sbLIZ));
        }
        if (z && c041qCurrentWorker != null) {
            z3 = true;
        }
        if (z2) {
            signalBlockingWork(jAddAndGet, z3);
        } else {
            if (z3) {
                return;
            }
            signalCpuWork();
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        dispatch$default(this, runnable, null, false, 6, null);
    }

    public final boolean isTerminated() {
        return _isTerminated$FU.get(this) != 0;
    }

    public final boolean parkedWorkersStackPush(C041Q c041q) {
        long j;
        int i;
        if (c041q.nextParkedWorker != NOT_IN_STACK) {
            return false;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = parkedWorkersStack$FU;
        do {
            j = atomicLongFieldUpdater.get(this);
            i = c041q.indexInArray;
            c041q.nextParkedWorker = this.workers.LIZIZ((int) (2097151 & j));
        } while (!parkedWorkersStack$FU.compareAndSet(this, j, ((2097152 + j) & (-2097152)) | i));
        return true;
    }

    public final void parkedWorkersStackTopUpdate(C041Q c041q, int i, int i2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = parkedWorkersStack$FU;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            int iParkedWorkersStackNextIndex = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (iParkedWorkersStackNextIndex == i) {
                iParkedWorkersStackNextIndex = i2 == 0 ? parkedWorkersStackNextIndex(c041q) : i2;
            }
            if (iParkedWorkersStackNextIndex >= 0 && parkedWorkersStack$FU.compareAndSet(this, j, j2 | iParkedWorkersStackNextIndex)) {
                return;
            }
        }
    }

    public final void runSafely(AbstractRunnableC2586040d abstractRunnableC2586040d) {
        try {
            abstractRunnableC2586040d.run();
        } catch (Throwable th) {
            Thread threadT3 = 00fM.t3();
            threadT3.getUncaughtExceptionHandler().uncaughtException(threadT3, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void shutdown(long r9) throws java.lang.InterruptedException {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = kotlinx.coroutines.scheduling.CoroutineScheduler._isTerminated$FU
            r0 = 0
            r5 = 1
            boolean r0 = r1.compareAndSet(r8, r0, r5)
            if (r0 != 0) goto Lb
            return
        Lb:
            X.041Q r4 = r8.currentWorker()
            X.03NH<X.041Q> r6 = r8.workers
            monitor-enter(r6)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = kotlinx.coroutines.scheduling.CoroutineScheduler.controlState$FU     // Catch: java.lang.Throwable -> L98
            long r0 = r0.get(r8)     // Catch: java.lang.Throwable -> L98
            r2 = 2097151(0x1fffff, double:1.0361303E-317)
            long r0 = r0 & r2
            int r7 = (int) r0
            monitor-exit(r6)
            if (r5 > r7) goto L5a
            r6 = 1
        L21:
            X.03NH<X.041Q> r0 = r8.workers
            java.lang.Object r1 = r0.LIZIZ(r6)
            X.041Q r1 = (X.C041Q) r1
            if (r1 == r4) goto L55
        L2b:
            boolean r0 = r1.isAlive()
            if (r0 == 0) goto L38
            java.util.concurrent.locks.LockSupport.unpark(r1)
            r1.join(r9)
            goto L2b
        L38:
            X.041u r3 = r1.LL
            X.03NC r2 = r8.globalBlockingQueue
            r3.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = X.C2629041u.LIZIZ
            r0 = 0
            java.lang.Object r0 = r1.getAndSet(r3, r0)
            if (r0 == 0) goto L4b
            r2.LIZ(r0)
        L4b:
            X.040d r0 = r3.LIZIZ()
            if (r0 == 0) goto L55
            r2.LIZ(r0)
            goto L4b
        L55:
            if (r6 == r7) goto L5a
            int r6 = r6 + 1
            goto L21
        L5a:
            X.03NC r0 = r8.globalBlockingQueue
            r0.LIZIZ()
            X.03NC r0 = r8.globalCpuQueue
            r0.LIZIZ()
        L64:
            if (r4 == 0) goto L6c
            X.040d r0 = r4.LIZJ(r5)
            if (r0 != 0) goto L94
        L6c:
            X.03NC r0 = r8.globalCpuQueue
            java.lang.Object r0 = r0.LIZLLL()
            X.040d r0 = (X.AbstractRunnableC2586040d) r0
            if (r0 != 0) goto L94
            X.03NC r0 = r8.globalBlockingQueue
            java.lang.Object r0 = r0.LIZLLL()
            X.040d r0 = (X.AbstractRunnableC2586040d) r0
            if (r0 != 0) goto L94
            if (r4 == 0) goto L87
            X.041e r0 = X.EnumC2613041e.TERMINATED
            r4.LJIIIZ(r0)
        L87:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = kotlinx.coroutines.scheduling.CoroutineScheduler.parkedWorkersStack$FU
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = kotlinx.coroutines.scheduling.CoroutineScheduler.controlState$FU
            r0.set(r8, r1)
            return
        L94:
            r8.runSafely(r0)
            goto L64
        L98:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.scheduling.CoroutineScheduler.shutdown(long):void");
    }

    public final void signalCpuWork() {
        if (tryUnpark() || tryCreateWorker$default(this, 0L, 1, null)) {
            return;
        }
        tryUnpark();
    }

    public String toString() {
        ArrayList arrayList = new ArrayList();
        int iLIZ = this.workers.LIZ();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iLIZ; i6++) {
            C041Q c041qLIZIZ = this.workers.LIZIZ(i6);
            if (c041qLIZIZ != null) {
                C2629041u c2629041u = c041qLIZIZ.LL;
                c2629041u.getClass();
                int i7 = C2629041u.LIZIZ.get(c2629041u) != null ? (C2629041u.LIZJ.get(c2629041u) - C2629041u.LIZLLL.get(c2629041u)) + 1 : C2629041u.LIZJ.get(c2629041u) - C2629041u.LIZLLL.get(c2629041u);
                int i8 = 0VKL.LIZ[c041qLIZIZ.LLJJIJIIJIL.ordinal()];
                if (i8 == 1) {
                    i3++;
                } else if (i8 == 2) {
                    i2++;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i7);
                    sbLIZ.append('b');
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                } else if (i8 == 3) {
                    i++;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(i7);
                    sbLIZ2.append('c');
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                } else if (i8 == 4) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(i7);
                        sbLIZ3.append('d');
                        arrayList.add(02y4.LIZIZ(sbLIZ3));
                    }
                } else if (i8 == 5) {
                    i5++;
                }
            }
        }
        long j = controlState$FU.get(this);
        return this.schedulerName + '@' + 09VX.LIZ(this) + "[Pool Size {core = " + this.corePoolSize + ", max = " + this.maxPoolSize + "}, Worker States {CPU = " + i + ", blocking = " + i2 + ", parked = " + i3 + ", dormant = " + i4 + ", terminated = " + i5 + "}, running workers queues = " + arrayList + ", global CPU queue size = " + LIZJ() + ", global blocking queue size = " + LIZJ() + ", Control State {created workers= " + ((int) (2097151 & j)) + ", blocking tasks = " + ((int) ((4398044413952L & j) >> 21)) + ", CPUs acquired = " + (this.corePoolSize - ((int) ((9223367638808264704L & j) >> 42))) + "}]";
    }
}
