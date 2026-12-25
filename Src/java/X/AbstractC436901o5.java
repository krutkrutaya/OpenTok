package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.01o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC436901o5<V> implements ListenableFuture<V> {
    public static final boolean LLJJIJIL = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger LLJJJ;
    public static final AbstractC221700uT LLJJJIL;
    public static final Object LLJJJJ;
    public volatile Object LL;
    public volatile C222100uX LLJJIJI;
    public volatile C222300uZ LLJJIJIIJIL;

    static {
        AbstractC221700uT abstractC221700uT;
        LLJJJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.01o5" : AbstractC436901o5.class.getName());
        try {
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater = AtomicReferenceFieldUpdater.newUpdater(C222300uZ.class, Thread.class, "LIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C222300uZ.class, C222300uZ.class, "LIZIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC436901o5.class, C222300uZ.class, "LLJJIJIIJIL");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC436901o5.class, C222100uX.class, "LLJJIJI");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC436901o5.class, Object.class, "LL");
            abstractC221700uT = new AbstractC221700uT(atomicReferenceFieldUpdaterNewUpdater, atomicReferenceFieldUpdaterNewUpdater2, atomicReferenceFieldUpdaterNewUpdater3, atomicReferenceFieldUpdaterNewUpdater4, atomicReferenceFieldUpdaterNewUpdater5) { // from class: X.01o3
                public final AtomicReferenceFieldUpdater<C222300uZ, Thread> LIZ;
                public final AtomicReferenceFieldUpdater<C222300uZ, C222300uZ> LIZIZ;
                public final AtomicReferenceFieldUpdater<AbstractC436901o5, C222300uZ> LIZJ;
                public final AtomicReferenceFieldUpdater<AbstractC436901o5, C222100uX> LIZLLL;
                public final AtomicReferenceFieldUpdater<AbstractC436901o5, Object> LJ;

                {
                    this.LIZ = atomicReferenceFieldUpdaterNewUpdater;
                    this.LIZIZ = atomicReferenceFieldUpdaterNewUpdater2;
                    this.LIZJ = atomicReferenceFieldUpdaterNewUpdater3;
                    this.LIZLLL = atomicReferenceFieldUpdaterNewUpdater4;
                    this.LJ = atomicReferenceFieldUpdaterNewUpdater5;
                }

                @Override // X.AbstractC221700uT
                public final boolean LIZ(AbstractC436901o5<?> abstractC436901o5, C222100uX c222100uX, C222100uX c222100uX2) {
                    AtomicReferenceFieldUpdater<AbstractC436901o5, C222100uX> atomicReferenceFieldUpdater = this.LIZLLL;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC436901o5, c222100uX, c222100uX2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC436901o5) != c222100uX) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC221700uT
                public final boolean LIZIZ(AbstractC436901o5<?> abstractC436901o5, Object obj, Object obj2) {
                    AtomicReferenceFieldUpdater<AbstractC436901o5, Object> atomicReferenceFieldUpdater = this.LJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC436901o5, obj, obj2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC436901o5) != obj) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC221700uT
                public final boolean LIZJ(AbstractC436901o5<?> abstractC436901o5, C222300uZ c222300uZ, C222300uZ c222300uZ2) {
                    AtomicReferenceFieldUpdater<AbstractC436901o5, C222300uZ> atomicReferenceFieldUpdater = this.LIZJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC436901o5, c222300uZ, c222300uZ2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC436901o5) != c222300uZ) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC221700uT
                public final void LIZLLL(C222300uZ c222300uZ, C222300uZ c222300uZ2) {
                    this.LIZIZ.lazySet(c222300uZ, c222300uZ2);
                }

                @Override // X.AbstractC221700uT
                public final void LJ(C222300uZ c222300uZ, Thread thread) {
                    this.LIZ.lazySet(c222300uZ, thread);
                }
            };
            th = null;
        } catch (Throwable th) {
            th = th;
            abstractC221700uT = new AbstractC221700uT() { // from class: X.01o4
                @Override // X.AbstractC221700uT
                public final boolean LIZ(AbstractC436901o5<?> abstractC436901o5, C222100uX c222100uX, C222100uX c222100uX2) {
                    synchronized (abstractC436901o5) {
                        if (abstractC436901o5.LLJJIJI != c222100uX) {
                            return false;
                        }
                        abstractC436901o5.LLJJIJI = c222100uX2;
                        return true;
                    }
                }

                @Override // X.AbstractC221700uT
                public final boolean LIZIZ(AbstractC436901o5<?> abstractC436901o5, Object obj, Object obj2) {
                    synchronized (abstractC436901o5) {
                        if (abstractC436901o5.LL != obj) {
                            return false;
                        }
                        abstractC436901o5.LL = obj2;
                        return true;
                    }
                }

                @Override // X.AbstractC221700uT
                public final boolean LIZJ(AbstractC436901o5<?> abstractC436901o5, C222300uZ c222300uZ, C222300uZ c222300uZ2) {
                    synchronized (abstractC436901o5) {
                        if (abstractC436901o5.LLJJIJIIJIL != c222300uZ) {
                            return false;
                        }
                        abstractC436901o5.LLJJIJIIJIL = c222300uZ2;
                        return true;
                    }
                }

                @Override // X.AbstractC221700uT
                public final void LIZLLL(C222300uZ c222300uZ, C222300uZ c222300uZ2) {
                    c222300uZ.LIZIZ = c222300uZ2;
                }

                @Override // X.AbstractC221700uT
                public final void LJ(C222300uZ c222300uZ, Thread thread) {
                    c222300uZ.LIZ = thread;
                }
            };
        }
        LLJJJIL = abstractC221700uT;
        if (th != null) {
            LLJJJ.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        LLJJJJ = new Object();
    }

    public static void LIZIZ(AbstractC436901o5<?> abstractC436901o5) {
        C222100uX c222100uX;
        C222100uX c222100uX2;
        C222100uX c222100uX3 = null;
        while (true) {
            C222300uZ c222300uZ = abstractC436901o5.LLJJIJIIJIL;
            if (LLJJJIL.LIZJ(abstractC436901o5, c222300uZ, C222300uZ.LIZJ)) {
                while (c222300uZ != null) {
                    Thread thread = c222300uZ.LIZ;
                    if (thread != null) {
                        c222300uZ.LIZ = null;
                        LockSupport.unpark(thread);
                    }
                    c222300uZ = c222300uZ.LIZIZ;
                }
                do {
                    c222100uX = abstractC436901o5.LLJJIJI;
                } while (!LLJJJIL.LIZ(abstractC436901o5, c222100uX, C222100uX.LIZLLL));
                while (true) {
                    c222100uX2 = c222100uX3;
                    c222100uX3 = c222100uX;
                    if (c222100uX == null) {
                        break;
                    }
                    c222100uX = c222100uX.LIZJ;
                    c222100uX3.LIZJ = c222100uX2;
                }
                while (c222100uX2 != null) {
                    c222100uX3 = c222100uX2.LIZJ;
                    Runnable runnable = c222100uX2.LIZ;
                    if (runnable instanceof RunnableC222200uY) {
                        RunnableC222200uY runnableC222200uY = (RunnableC222200uY) runnable;
                        abstractC436901o5 = runnableC222200uY.LL;
                        if (abstractC436901o5.LL == runnableC222200uY) {
                            if (LLJJJIL.LIZIZ(abstractC436901o5, runnableC222200uY, LJ(runnableC222200uY.LLJJIJI))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        LIZJ(runnable, c222100uX2.LIZIZ);
                    }
                    c222100uX2 = c222100uX3;
                }
                return;
            }
        }
    }

    public static void LIZJ(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            Logger logger = LLJJJ;
            Level level = Level.SEVERE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RuntimeException while executing runnable ");
            sbLIZ.append(runnable);
            sbLIZ.append(" with executor ");
            sbLIZ.append(executor);
            logger.log(level, C753602y4.LIZIZ(sbLIZ), (Throwable) e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final V LIZLLL(Object obj) throws ExecutionException {
        if (obj instanceof C221800uU) {
            Throwable th = ((C221800uU) obj).LIZIZ;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C222000uW) {
            throw new ExecutionException(((C222000uW) obj).LIZ);
        }
        if (obj == LLJJJJ) {
            return null;
        }
        return obj;
    }

    public static Object LJ(ListenableFuture<?> listenableFuture) {
        Object obj;
        if (listenableFuture instanceof AbstractC436901o5) {
            Object obj2 = ((AbstractC436901o5) listenableFuture).LL;
            if (!(obj2 instanceof C221800uU)) {
                return obj2;
            }
            C221800uU c221800uU = (C221800uU) obj2;
            return c221800uU.LIZ ? c221800uU.LIZIZ != null ? new C221800uU(c221800uU.LIZIZ, false) : C221800uU.LIZLLL : obj2;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        if ((!LLJJIJIL) && zIsCancelled) {
            return C221800uU.LIZLLL;
        }
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        C128000fM.t3().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (zIsCancelled) {
                    return new C221800uU(e, false);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("get() threw CancellationException, despite reporting isCancelled() == false: ");
                sbLIZ.append(listenableFuture);
                return new C222000uW(new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e));
            } catch (ExecutionException e2) {
                return new C222000uW(e2.getCause());
            } catch (Throwable th2) {
                return new C222000uW(th2);
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        return obj == null ? LLJJJJ : obj;
    }

    public final void LIZ(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
                    break;
                } catch (CancellationException unused) {
                    sb.append("CANCELLED");
                    return;
                } catch (RuntimeException e) {
                    sb.append("UNKNOWN, cause=[");
                    sb.append(e.getClass());
                    sb.append(" thrown from get()]");
                    return;
                } catch (ExecutionException e2) {
                    sb.append("FAILURE, cause=[");
                    sb.append(e2.getCause());
                    sb.append("]");
                    return;
                }
            } catch (InterruptedException unused2) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    C128000fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(v == this ? "this future" : String.valueOf(v));
        sb.append("]");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJFF() {
        Object obj = this.LL;
        if (obj instanceof RunnableC222200uY) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setFuture=[");
            ListenableFuture<? extends V> listenableFuture = ((RunnableC222200uY) obj).LLJJIJI;
            sbLIZ.append(listenableFuture == this ? "this future" : String.valueOf(listenableFuture));
            sbLIZ.append("]");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("remaining delay=[");
        sbLIZ2.append(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS));
        sbLIZ2.append(" ms]");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final void LJI(C222300uZ c222300uZ) {
        c222300uZ.LIZ = null;
        while (true) {
            C222300uZ c222300uZ2 = this.LLJJIJIIJIL;
            if (c222300uZ2 == C222300uZ.LIZJ) {
                return;
            }
            C222300uZ c222300uZ3 = null;
            while (c222300uZ2 != null) {
                C222300uZ c222300uZ4 = c222300uZ2.LIZIZ;
                if (c222300uZ2.LIZ != null) {
                    c222300uZ3 = c222300uZ2;
                } else if (c222300uZ3 != null) {
                    c222300uZ3.LIZIZ = c222300uZ4;
                    if (c222300uZ3.LIZ == null) {
                        break;
                    }
                } else if (!LLJJJIL.LIZJ(this, c222300uZ2, c222300uZ4)) {
                    break;
                }
                c222300uZ2 = c222300uZ4;
            }
            return;
        }
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C222100uX c222100uX = this.LLJJIJI;
        if (c222100uX != C222100uX.LIZLLL) {
            C222100uX c222100uX2 = new C222100uX(runnable, executor);
            do {
                c222100uX2.LIZJ = c222100uX;
                if (LLJJJIL.LIZ(this, c222100uX, c222100uX2)) {
                    return;
                } else {
                    c222100uX = this.LLJJIJI;
                }
            } while (c222100uX != C222100uX.LIZLLL);
        }
        LIZJ(runnable, executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0058, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cancel(boolean r7) {
        /*
            r6 = this;
            java.lang.Object r4 = r6.LL
            r5 = 1
            if (r4 != 0) goto L53
            r1 = 1
        L6:
            boolean r0 = r4 instanceof X.RunnableC222200uY
            r1 = r1 | r0
            if (r1 == 0) goto L59
            boolean r0 = X.AbstractC436901o5.LLJJIJIL
            if (r0 == 0) goto L4b
            X.00uU r3 = new X.00uU
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Future.cancel() was called."
            r1.<init>(r0)
            r3.<init>(r1, r7)
        L1b:
            r2 = r6
            r1 = 0
        L1d:
            X.00uT r0 = X.AbstractC436901o5.LLJJJIL
            boolean r0 = r0.LIZIZ(r2, r4, r3)
            if (r0 == 0) goto L44
            LIZIZ(r2)
            boolean r0 = r4 instanceof X.RunnableC222200uY
            if (r0 == 0) goto L58
            X.00uY r4 = (X.RunnableC222200uY) r4
            com.google.common.util.concurrent.ListenableFuture<? extends V> r2 = r4.LLJJIJI
            boolean r0 = r2 instanceof X.AbstractC436901o5
            if (r0 == 0) goto L55
            X.01o5 r2 = (X.AbstractC436901o5) r2
            java.lang.Object r4 = r2.LL
            if (r4 != 0) goto L42
            r1 = 1
        L3b:
            boolean r0 = r4 instanceof X.RunnableC222200uY
            r1 = r1 | r0
            if (r1 == 0) goto L58
            r1 = 1
            goto L1d
        L42:
            r1 = 0
            goto L3b
        L44:
            java.lang.Object r4 = r2.LL
            boolean r0 = r4 instanceof X.RunnableC222200uY
            if (r0 != 0) goto L1d
            return r1
        L4b:
            if (r7 == 0) goto L50
            X.00uU r3 = X.C221800uU.LIZJ
            goto L1b
        L50:
            X.00uU r3 = X.C221800uU.LIZLLL
            goto L1b
        L53:
            r1 = 0
            goto L6
        L55:
            r2.cancel(r7)
        L58:
            return r5
        L59:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC436901o5.cancel(boolean):boolean");
    }

    public final V get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.LL;
        if ((obj2 != null) && (!(obj2 instanceof RunnableC222200uY))) {
            return (V) LIZLLL(obj2);
        }
        C222300uZ c222300uZ = this.LLJJIJIIJIL;
        if (c222300uZ != C222300uZ.LIZJ) {
            C222300uZ c222300uZ2 = new C222300uZ();
            do {
                AbstractC221700uT abstractC221700uT = LLJJJIL;
                abstractC221700uT.LIZLLL(c222300uZ2, c222300uZ);
                if (abstractC221700uT.LIZJ(this, c222300uZ, c222300uZ2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            LJI(c222300uZ2);
                            throw new InterruptedException();
                        }
                        obj = this.LL;
                    } while (!((obj != null) & (!(obj instanceof RunnableC222200uY))));
                    return (V) LIZLLL(obj);
                }
                c222300uZ = this.LLJJIJIIJIL;
            } while (c222300uZ != C222300uZ.LIZJ);
        }
        return (V) LIZLLL(this.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x013e A[PHI: r4
  0x013e: PHI (r4v11 java.lang.String) = (r4v10 java.lang.String), (r4v15 java.lang.String) binds: [B:58:0x00ff, B:67:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V get(long r17, java.util.concurrent.TimeUnit r19) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC436901o5.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public final boolean isCancelled() {
        return this.LL instanceof C221800uU;
    }

    public final boolean isDone() {
        return (!(r0 instanceof RunnableC222200uY)) & (this.LL != null);
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.LL instanceof C221800uU) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            LIZ(sb);
        } else {
            try {
                strLIZIZ = LJFF();
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Exception thrown from implementation: ");
                sbLIZ.append(e.getClass());
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            if (strLIZIZ != null && !strLIZIZ.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strLIZIZ);
                sb.append("]");
            } else if (isDone()) {
                LIZ(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
