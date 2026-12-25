package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.063W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063W {
    public ExecutorService LIZJ;
    public final int LIZ = 64;
    public final int LIZIZ = 5;
    public final Deque<0QPF> LIZLLL = new ArrayDeque();
    public final Deque<0QPF> LJ = new ArrayDeque();
    public final Deque<0ODJ> LJFF = new ArrayDeque();

    public C063W() {
    }

    public C063W(ExecutorService executorService) {
        this.LIZJ = executorService;
    }

    public final void LIZ(0QPF r2) {
        synchronized (this) {
            ((ArrayDeque) this.LIZLLL).add(r2);
        }
        LJFF();
    }

    public final synchronized void LIZIZ(0ODJ r2) {
        ((ArrayDeque) this.LJFF).add(r2);
    }

    public final synchronized ExecutorService LIZJ() {
        if (this.LIZJ == null) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            SynchronousQueue synchronousQueue = new SynchronousQueue();
            byte[] bArr = c.LIZ;
            this.LIZJ = new 02zh(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new C065J("OkHttp Dispatcher", false));
        }
        return this.LIZJ;
    }

    public final void LIZLLL(0QPF r3) {
        Deque<0QPF> deque = this.LJ;
        synchronized (this) {
            if (!((ArrayDeque) deque).remove(r3)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        LJFF();
    }

    public final void LJ(0ODJ r3) {
        Deque<0ODJ> deque = this.LJFF;
        synchronized (this) {
            if (!((ArrayDeque) deque).remove(r3)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        LJFF();
    }

    public final void LJFF() {
        int i;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Iterator it = ((ArrayDeque) this.LIZLLL).iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                0QPF r2 = (0QPF) it.next();
                if (((ArrayDeque) this.LJ).size() >= this.LIZ) {
                    break;
                }
                Iterator it2 = ((ArrayDeque) this.LJ).iterator();
                while (it2.hasNext()) {
                    0ODJ r1 = ((0QPF) it2.next()).LLJJIJIIJIL;
                    if (!r1.LLJJJIL && r1.LLJJJ.url().LIZLLL.equals(r2.LLJJIJIIJIL.LLJJJ.url().LIZLLL)) {
                        i++;
                    }
                }
                if (i < this.LIZIZ) {
                    it.remove();
                    arrayList.add(r2);
                    ((ArrayDeque) this.LJ).add(r2);
                }
            }
            LJI();
        }
        int size = arrayList.size();
        while (i < size) {
            0QPF r3 = (0QPF) ListProtector.get(arrayList, i);
            ExecutorService executorServiceLIZJ = LIZJ();
            r3.getClass();
            try {
                try {
                    executorServiceLIZJ.execute(r3);
                } catch (RejectedExecutionException e) {
                    InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                    interruptedIOException.initCause(e);
                    r3.LLJJIJIIJIL.LLJJIJIL.callFailed(r3.LLJJIJIIJIL, interruptedIOException);
                    r3.LLJJIJI.onFailure(r3.LLJJIJIIJIL, interruptedIOException);
                    r3.LLJJIJIIJIL.LL.LL.LIZLLL(r3);
                }
                i++;
            } catch (Throwable th) {
                r3.LLJJIJIIJIL.LL.LL.LIZLLL(r3);
                throw th;
            }
        }
    }

    public final synchronized int LJI() {
        return this.LJ.size() + this.LJFF.size();
    }
}
