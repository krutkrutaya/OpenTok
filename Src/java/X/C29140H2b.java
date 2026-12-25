package X;

import android.os.Build;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29140H2b<E> {
    public volatile boolean LIZIZ;
    public volatile Thread LIZJ;
    public final C29150H2c<E> LIZ = new C29150H2c<>(null);
    public final AtomicInteger LIZLLL = new AtomicInteger(0);

    public final boolean LIZ(E e) {
        Thread thread;
        Thread thread2;
        if (this.LIZIZ) {
            return false;
        }
        this.LIZLLL.incrementAndGet();
        if (this.LIZIZ) {
            if (this.LIZLLL.decrementAndGet() == 0 && (thread2 = this.LIZJ) != null) {
                this.LIZJ = null;
                LockSupport.unpark(thread2);
            }
            return false;
        }
        C29150H2c<E> c29150H2c = new C29150H2c<>(e);
        loop0: while (true) {
            C29150H2c<E> c29150H2cLIZ = this.LIZ.LIZ();
            c29150H2c.LIZIZ.set(c29150H2cLIZ);
            AtomicReference<C29150H2c<E>> atomicReference = this.LIZ.LIZIZ;
            while (!atomicReference.compareAndSet(c29150H2cLIZ, c29150H2c)) {
                if (atomicReference.get() != c29150H2cLIZ) {
                    break;
                }
            }
        }
        if (this.LIZLLL.decrementAndGet() == 0 && (thread = this.LIZJ) != null) {
            this.LIZJ = null;
            LockSupport.unpark(thread);
        }
        return true;
    }

    public final void LIZIZ() {
        this.LIZIZ = true;
        int i = 0;
        while (this.LIZLLL.get() > 0) {
            if (i >= 5) {
                this.LIZJ = 00fM.t3();
                Thread.interrupted();
                if (this.LIZLLL.get() > 0) {
                    LockSupport.park();
                } else {
                    this.LIZJ = null;
                    LockSupport.parkNanos(1L);
                }
            } else if (Build.VERSION.SDK_INT >= 33) {
                Thread.onSpinWait();
            } else {
                Thread.yield();
            }
            i++;
        }
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZ() == null && this.LIZLLL.get() == 0;
    }

    public final void LIZLLL(Function1<? super E, Boolean> function1) {
        C29150H2c<E> c29150H2cLIZ = this.LIZ.LIZ();
        while (c29150H2cLIZ != null) {
            E e = c29150H2cLIZ.LIZ;
            if (e == null) {
                1E6S.LIZJ(0CUq.LIZJ, "ConcurrentTurtleStack", "traverseIfMatched", "value is null", (Throwable) null, (Map) null, 48);
                c29150H2cLIZ = c29150H2cLIZ.LIZ();
            } else if (((Boolean) function1.invoke(e)).booleanValue()) {
                return;
            } else {
                c29150H2cLIZ = c29150H2cLIZ.LIZ();
            }
        }
    }
}
