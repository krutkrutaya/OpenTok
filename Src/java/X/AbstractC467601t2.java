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

/* renamed from: X.01t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC467601t2<V> implements ListenableFuture<V> {
    public static final boolean LLJJIJIL = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger LLJJJ;
    public static final AbstractC2684014u LLJJJIL;
    public static final Object LLJJJJ;
    public volatile Object LL;
    public volatile C2688014y LLJJIJI;
    public volatile AnonymousClass0150 LLJJIJIIJIL;

    static {
        AbstractC2684014u abstractC2684014u;
        LLJJJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.01t2" : AbstractC467601t2.class.getName());
        try {
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater = AtomicReferenceFieldUpdater.newUpdater(AnonymousClass0150.class, Thread.class, "LIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater2 = AtomicReferenceFieldUpdater.newUpdater(AnonymousClass0150.class, AnonymousClass0150.class, "LIZIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC467601t2.class, AnonymousClass0150.class, "LLJJIJIIJIL");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC467601t2.class, C2688014y.class, "LLJJIJI");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC467601t2.class, Object.class, "LL");
            abstractC2684014u = new AbstractC2684014u(atomicReferenceFieldUpdaterNewUpdater, atomicReferenceFieldUpdaterNewUpdater2, atomicReferenceFieldUpdaterNewUpdater3, atomicReferenceFieldUpdaterNewUpdater4, atomicReferenceFieldUpdaterNewUpdater5) { // from class: X.01t0
                public final AtomicReferenceFieldUpdater<AnonymousClass0150, Thread> LIZ;
                public final AtomicReferenceFieldUpdater<AnonymousClass0150, AnonymousClass0150> LIZIZ;
                public final AtomicReferenceFieldUpdater<AbstractC467601t2, AnonymousClass0150> LIZJ;
                public final AtomicReferenceFieldUpdater<AbstractC467601t2, C2688014y> LIZLLL;
                public final AtomicReferenceFieldUpdater<AbstractC467601t2, Object> LJ;

                {
                    this.LIZ = atomicReferenceFieldUpdaterNewUpdater;
                    this.LIZIZ = atomicReferenceFieldUpdaterNewUpdater2;
                    this.LIZJ = atomicReferenceFieldUpdaterNewUpdater3;
                    this.LIZLLL = atomicReferenceFieldUpdaterNewUpdater4;
                    this.LJ = atomicReferenceFieldUpdaterNewUpdater5;
                }

                @Override // X.AbstractC2684014u
                public final boolean LIZ(AbstractC467601t2<?> abstractC467601t2, C2688014y c2688014y, C2688014y c2688014y2) {
                    AtomicReferenceFieldUpdater<AbstractC467601t2, C2688014y> atomicReferenceFieldUpdater = this.LIZLLL;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC467601t2, c2688014y, c2688014y2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC467601t2) != c2688014y) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC2684014u
                public final boolean LIZIZ(AbstractC467601t2<?> abstractC467601t2, Object obj, Object obj2) {
                    AtomicReferenceFieldUpdater<AbstractC467601t2, Object> atomicReferenceFieldUpdater = this.LJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC467601t2, obj, obj2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC467601t2) != obj) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC2684014u
                public final boolean LIZJ(AbstractC467601t2<?> abstractC467601t2, AnonymousClass0150 anonymousClass0150, AnonymousClass0150 anonymousClass01502) {
                    AtomicReferenceFieldUpdater<AbstractC467601t2, AnonymousClass0150> atomicReferenceFieldUpdater = this.LIZJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC467601t2, anonymousClass0150, anonymousClass01502)) {
                        if (atomicReferenceFieldUpdater.get(abstractC467601t2) != anonymousClass0150) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC2684014u
                public final void LIZLLL(AnonymousClass0150 anonymousClass0150, AnonymousClass0150 anonymousClass01502) {
                    this.LIZIZ.lazySet(anonymousClass0150, anonymousClass01502);
                }

                @Override // X.AbstractC2684014u
                public final void LJ(AnonymousClass0150 anonymousClass0150, Thread thread) {
                    this.LIZ.lazySet(anonymousClass0150, thread);
                }
            };
            th = null;
        } catch (Throwable th) {
            th = th;
            abstractC2684014u = new AbstractC2684014u() { // from class: X.01t1
                @Override // X.AbstractC2684014u
                public final boolean LIZ(AbstractC467601t2<?> abstractC467601t2, C2688014y c2688014y, C2688014y c2688014y2) {
                    synchronized (abstractC467601t2) {
                        if (abstractC467601t2.LLJJIJI != c2688014y) {
                            return false;
                        }
                        abstractC467601t2.LLJJIJI = c2688014y2;
                        return true;
                    }
                }

                @Override // X.AbstractC2684014u
                public final boolean LIZIZ(AbstractC467601t2<?> abstractC467601t2, Object obj, Object obj2) {
                    synchronized (abstractC467601t2) {
                        if (abstractC467601t2.LL != obj) {
                            return false;
                        }
                        abstractC467601t2.LL = obj2;
                        return true;
                    }
                }

                @Override // X.AbstractC2684014u
                public final boolean LIZJ(AbstractC467601t2<?> abstractC467601t2, AnonymousClass0150 anonymousClass0150, AnonymousClass0150 anonymousClass01502) {
                    synchronized (abstractC467601t2) {
                        if (abstractC467601t2.LLJJIJIIJIL != anonymousClass0150) {
                            return false;
                        }
                        abstractC467601t2.LLJJIJIIJIL = anonymousClass01502;
                        return true;
                    }
                }

                @Override // X.AbstractC2684014u
                public final void LIZLLL(AnonymousClass0150 anonymousClass0150, AnonymousClass0150 anonymousClass01502) {
                    anonymousClass0150.LIZIZ = anonymousClass01502;
                }

                @Override // X.AbstractC2684014u
                public final void LJ(AnonymousClass0150 anonymousClass0150, Thread thread) {
                    anonymousClass0150.LIZ = thread;
                }
            };
        }
        LLJJJIL = abstractC2684014u;
        if (th != null) {
            LLJJJ.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        LLJJJJ = new Object();
    }

    public static void LIZIZ(AbstractC467601t2<?> abstractC467601t2) {
        AnonymousClass0150 anonymousClass0150;
        C2688014y c2688014y;
        do {
            anonymousClass0150 = abstractC467601t2.LLJJIJIIJIL;
        } while (!LLJJJIL.LIZJ(abstractC467601t2, anonymousClass0150, AnonymousClass0150.LIZJ));
        while (anonymousClass0150 != null) {
            Thread thread = anonymousClass0150.LIZ;
            if (thread != null) {
                anonymousClass0150.LIZ = null;
                LockSupport.unpark(thread);
            }
            anonymousClass0150 = anonymousClass0150.LIZIZ;
        }
        do {
            c2688014y = abstractC467601t2.LLJJIJI;
        } while (!LLJJJIL.LIZ(abstractC467601t2, c2688014y, C2688014y.LIZLLL));
        C2688014y c2688014y2 = null;
        while (c2688014y != null) {
            C2688014y c2688014y3 = c2688014y.LIZJ;
            c2688014y.LIZJ = c2688014y2;
            c2688014y2 = c2688014y;
            c2688014y = c2688014y3;
        }
        while (c2688014y2 != null) {
            C2688014y c2688014y4 = c2688014y2.LIZJ;
            Runnable runnable = c2688014y2.LIZ;
            if (runnable instanceof RunnableC2689014z) {
                runnable.getClass();
                throw null;
            }
            LIZJ(runnable, c2688014y2.LIZIZ);
            c2688014y2 = c2688014y4;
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
        if (obj instanceof C2685014v) {
            Throwable th = ((C2685014v) obj).LIZ;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C2687014x) {
            throw new ExecutionException(((C2687014x) obj).LIZ);
        }
        if (obj == LLJJJJ) {
            return null;
        }
        return obj;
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
    public String LJ() {
        Object obj = this.LL;
        if (obj instanceof RunnableC2689014z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setFuture=[");
            obj.getClass();
            sbLIZ.append("null");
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

    public final void LJFF(AnonymousClass0150 anonymousClass0150) {
        anonymousClass0150.LIZ = null;
        while (true) {
            AnonymousClass0150 anonymousClass01502 = this.LLJJIJIIJIL;
            if (anonymousClass01502 == AnonymousClass0150.LIZJ) {
                return;
            }
            AnonymousClass0150 anonymousClass01503 = null;
            while (anonymousClass01502 != null) {
                AnonymousClass0150 anonymousClass01504 = anonymousClass01502.LIZIZ;
                if (anonymousClass01502.LIZ != null) {
                    anonymousClass01503 = anonymousClass01502;
                } else if (anonymousClass01503 != null) {
                    anonymousClass01503.LIZIZ = anonymousClass01504;
                    if (anonymousClass01503.LIZ == null) {
                        break;
                    }
                } else if (!LLJJJIL.LIZJ(this, anonymousClass01502, anonymousClass01504)) {
                    break;
                }
                anonymousClass01502 = anonymousClass01504;
            }
            return;
        }
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C2688014y c2688014y = this.LLJJIJI;
        if (c2688014y != C2688014y.LIZLLL) {
            C2688014y c2688014y2 = new C2688014y(runnable, executor);
            do {
                c2688014y2.LIZJ = c2688014y;
                if (LLJJJIL.LIZ(this, c2688014y, c2688014y2)) {
                    return;
                } else {
                    c2688014y = this.LLJJIJI;
                }
            } while (c2688014y != C2688014y.LIZLLL);
        }
        LIZJ(runnable, executor);
    }

    public final boolean cancel(boolean z) {
        Object obj = this.LL;
        if (!(obj == null) && !(obj instanceof RunnableC2689014z)) {
            return false;
        }
        C2685014v c2685014v = LLJJIJIL ? new C2685014v(new CancellationException("Future.cancel() was called."), z) : z ? C2685014v.LIZIZ : C2685014v.LIZJ;
        while (!LLJJJIL.LIZIZ(this, obj, c2685014v)) {
            obj = this.LL;
            if (!(obj instanceof RunnableC2689014z)) {
                return false;
            }
        }
        LIZIZ(this);
        if (!(obj instanceof RunnableC2689014z)) {
            return true;
        }
        obj.getClass();
        throw null;
    }

    public final V get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.LL;
        if ((obj2 != null) && (!(obj2 instanceof RunnableC2689014z))) {
            return (V) LIZLLL(obj2);
        }
        AnonymousClass0150 anonymousClass0150 = this.LLJJIJIIJIL;
        if (anonymousClass0150 != AnonymousClass0150.LIZJ) {
            AnonymousClass0150 anonymousClass01502 = new AnonymousClass0150();
            do {
                AbstractC2684014u abstractC2684014u = LLJJJIL;
                abstractC2684014u.LIZLLL(anonymousClass01502, anonymousClass0150);
                if (abstractC2684014u.LIZJ(this, anonymousClass0150, anonymousClass01502)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            LJFF(anonymousClass01502);
                            throw new InterruptedException();
                        }
                        obj = this.LL;
                    } while (!((obj != null) & (!(obj instanceof RunnableC2689014z))));
                    return (V) LIZLLL(obj);
                }
                anonymousClass0150 = this.LLJJIJIIJIL;
            } while (anonymousClass0150 != AnonymousClass0150.LIZJ);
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
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC467601t2.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public final boolean isCancelled() {
        return this.LL instanceof C2685014v;
    }

    public final boolean isDone() {
        return (!(r0 instanceof RunnableC2689014z)) & (this.LL != null);
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.LL instanceof C2685014v) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            LIZ(sb);
        } else {
            try {
                strLIZIZ = LJ();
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
