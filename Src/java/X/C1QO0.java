package X;

import Y.ARunnableS28S0201000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS78S0301000_39_I1;

/* renamed from: X.1QO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QO0<T> implements 08Bs<byte[]> {
    public final ExecutorService LIZ;
    public final ExecutorService LIZIZ;
    public final Function1<byte[], T> LIZJ;
    public final Function2<byte[], T, Unit> LIZLLL;
    public final 08Bs<T> LJ;
    public final int LJFF;
    public final Semaphore LJI;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);
    public final TreeMap<Integer, C1QO1<T>> LJIIJ = new TreeMap<>();
    public int LJIIJJI;
    public boolean LJIIL;
    public Throwable LJIILIIL;

    public C1QO0(ExecutorService executorService, ExecutorService executorService2, int i, AwS123S1100000_39_I1 awS123S1100000_39_I1, C248111QNf c248111QNf, 08Bs r8) {
        this.LIZ = executorService;
        this.LIZIZ = executorService2;
        this.LIZJ = awS123S1100000_39_I1;
        this.LIZLLL = c248111QNf;
        this.LJ = r8;
        int i2 = i * 2;
        this.LJFF = i2;
        this.LJI = new Semaphore(i2);
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LJII.get()) {
            return;
        }
        try {
            this.LIZIZ.execute(new ARunnableS68S0200000_39_I1(this, function0, 6));
        } catch (RejectedExecutionException unused) {
            LIZLLL(new IllegalStateException("Mall Chunk dispatch executor rejected a task"));
        }
    }

    public final void LIZJ() {
        C1QO1<T> c1qo1Remove;
        while (!this.LJII.get() && (c1qo1Remove = this.LJIIJ.remove(Integer.valueOf(this.LJIIJJI))) != null) {
            Object obj = c1qo1Remove.LIZIZ;
            Throwable th = 030D.exceptionOrNull-impl(obj);
            if (th != null) {
                LIZLLL(th);
                return;
            }
            try {
                this.LIZLLL.invoke(c1qo1Remove.LIZ, obj);
                this.LJ.onNext(obj);
                this.LJIIJJI++;
                this.LJI.release();
            } catch (Throwable th2) {
                LIZLLL(th2);
                return;
            }
        }
        if (this.LJIIL && this.LJIIIZ.get() == 0 && this.LJIIJ.isEmpty() && !this.LJII.get()) {
            LIZLLL(this.LJIILIIL);
        }
    }

    public final void LIZLLL(Throwable th) {
        if (this.LJII.compareAndSet(false, true)) {
            try {
                if (th == null) {
                    this.LJ.onComplete();
                    this.LIZ.shutdown();
                } else {
                    this.LJ.onFailed(th);
                    this.LIZ.shutdownNow();
                }
                this.LIZIZ.shutdown();
                this.LJI.release(this.LJFF);
            } catch (Throwable th2) {
                if (th == null) {
                    this.LIZ.shutdown();
                } else {
                    this.LIZ.shutdownNow();
                }
                this.LIZIZ.shutdown();
                this.LJI.release(this.LJFF);
                throw th2;
            }
        }
    }

    public final void LJ(int i, byte[] bArr) {
        Object objInvoke;
        if (this.LJII.get()) {
            return;
        }
        try {
            objInvoke = this.LIZJ.invoke(bArr);
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        LIZIZ(new AwS78S0301000_39_I1((C1QO0) this, i, (int) bArr, (byte[]) objInvoke, (Object) 1));
    }

    public final void onComplete() {
        LIZIZ(new AwS529S0100000_39_I1(this, 18));
    }

    public final void onFailed(Throwable th) {
        LIZIZ(new AwS411S0200000_39_I1((C1QO0) this, th, (Throwable) 15));
    }

    public final void onNext(Object obj) {
        byte[] bArr = (byte[]) obj;
        if (this.LJII.get()) {
            return;
        }
        this.LJI.acquireUninterruptibly();
        if (this.LJII.get()) {
            this.LJI.release();
            return;
        }
        int andIncrement = this.LJIIIIZZ.getAndIncrement();
        this.LJIIIZ.incrementAndGet();
        try {
            this.LIZ.execute(new ARunnableS28S0201000_39_I1(this, andIncrement, bArr, 0));
        } catch (RejectedExecutionException unused) {
            LJ(andIncrement, bArr);
        } catch (Throwable th) {
            LIZIZ(new AwS78S0301000_39_I1((C1QO0) this, (C1QO0<Object>) andIncrement, (int) bArr, (byte[]) th, (Throwable) 2));
        }
    }
}
