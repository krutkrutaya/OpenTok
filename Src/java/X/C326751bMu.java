package X;

import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1bMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326751bMu<TResult> {
    public static final ExecutorService LJFF;
    public static final 1QEd LJI;
    public final ReentrantLock LIZ;
    public final Condition LIZIZ;
    public boolean LIZJ;
    public TResult LIZLLL;
    public List<1WiS<TResult, Void>> LJ;

    static {
        new Object() { // from class: X.1bMy
        };
        1QEc r1 = 1QEc.LIZLLL;
        LJFF = r1.LIZ;
        LJI = r1.LIZJ;
        new C326751bMu((Object) null);
        new C326751bMu(Boolean.TRUE);
        new C326751bMu(Boolean.FALSE);
        new C326751bMu(0);
    }

    public C326751bMu() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = reentrantLock.newCondition();
        this.LJ = new ArrayList();
    }

    public C326751bMu(int i) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = reentrantLock.newCondition();
        this.LJ = new ArrayList();
        LIZLLL();
    }

    public C326751bMu(TResult tresult) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = reentrantLock.newCondition();
        this.LJ = new ArrayList();
        LJ(tresult);
    }

    public static final C326751bMu LIZIZ() {
        ScheduledExecutorService scheduledExecutorService = 1QEc.LIZLLL.LIZIZ;
        C326761bMv c326761bMv = new C326761bMv();
        scheduledExecutorService.schedule(new ARunnableS93S0100000_44_I1(c326761bMv, 0), 1000L, TimeUnit.MILLISECONDS);
        return c326761bMv.LIZ;
    }

    public final void LIZ(final 1WiS r7) {
        List<1WiS<TResult, Void>> list;
        final 1QEd r5 = LJI;
        final C326761bMv c326761bMv = new C326761bMv();
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            reentrantLock = this.LIZ;
            reentrantLock.lock();
            boolean z = this.LIZJ;
            reentrantLock.unlock();
            if (!z && (list = this.LJ) != null) {
                ((ArrayList) list).add(new 1WiS() { // from class: X.1bMw
                    public final void LIZ(C326751bMu c326751bMu) {
                        C326761bMv c326761bMv2 = c326761bMv;
                        1WiS r4 = r7;
                        Executor executor = r5;
                        02xm.LIZ("Task@a5a5.continueWith$1L");
                        ExecutorService executorService = C326751bMu.LJFF;
                        try {
                            executor.execute(new ARunnableS49S0300000_44_I1(c326761bMv2, r4, c326751bMu, 0));
                        } catch (Exception e) {
                            c326761bMv2.LIZ(new C298351ad6(e));
                        }
                        02xm.LIZIZ("Task@a5a5.continueWith$1L");
                    }
                });
            }
            if (z) {
                try {
                    r5.execute(new ARunnableS49S0300000_44_I1(c326761bMv, r7, this, 0));
                } catch (Exception e) {
                    c326761bMv.LIZ(new C298351ad6(e));
                }
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZJ() {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            List<1WiS<TResult, Void>> list = this.LJ;
            if (list != null) {
                Iterator<1WiS<TResult, Void>> it = list.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().LIZ(this);
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                }
            }
            this.LJ = null;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean LIZLLL() {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            if (this.LIZJ) {
                reentrantLock.unlock();
                return false;
            }
            this.LIZJ = true;
            this.LIZIZ.signalAll();
            LIZJ();
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean LJ(TResult tresult) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            if (this.LIZJ) {
                reentrantLock.unlock();
                return false;
            }
            this.LIZJ = true;
            this.LIZLLL = tresult;
            this.LIZIZ.signalAll();
            LIZJ();
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }
}
