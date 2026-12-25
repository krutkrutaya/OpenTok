package X;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C021505kf<T, U> extends AtomicInteger implements 03Bu, 03CV<T> {
    public static final C022105kl<?, ?>[] LLJLLL = new C022105kl[0];
    public static final C022105kl<?, ?>[] LLJZ = new C022105kl[0];
    public static final long serialVersionUID = -2117620485640801370L;
    public final 03CV<? super U> LL;
    public final 03CB<? super T, ? extends 03D1<? extends U>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public volatile InterfaceC045405tk<U> LLJJJIL;
    public volatile boolean LLJJJJ;
    public final C022505kp LLJJJJJIL = new C022505kp();
    public volatile boolean LLJJJJLIIL;
    public final AtomicReference<C022105kl<?, ?>[]> LLJJL;
    public 03Bu LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public final Queue<03D1<? extends U>> LLJLL;
    public int LLJLLIL;

    public C021505kf(int i, int i2, 03CV r5, 03CB r6, boolean z) {
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        if (i != Integer.MAX_VALUE) {
            this.LLJLL = new ArrayDeque(i);
        }
        this.LLJJL = new AtomicReference<>(LLJLLL);
    }

    public final boolean LIZ() {
        if (this.LLJJJJLIIL) {
            return true;
        }
        Throwable th = this.LLJJJJJIL.get();
        if (this.LLJJIJIIJIL || th == null) {
            return false;
        }
        LIZIZ();
        0CRl r1 = this.LLJJJJJIL.terminate();
        if (r1 != 0CRe.LIZ) {
            this.LL.onError(r1);
        }
        return true;
    }

    public final boolean LIZIZ() {
        C022105kl<?, ?>[] andSet;
        this.LLJJLIIIJLLLLLLLZ.dispose();
        C022105kl<?, ?>[] c022105klArr = this.LLJJL.get();
        C022105kl<?, ?>[] c022105klArr2 = LLJZ;
        if (c022105klArr == c022105klArr2 || (andSet = this.LLJJL.getAndSet(c022105klArr2)) == c022105klArr2) {
            return false;
        }
        for (C022105kl<?, ?> c022105kl : andSet) {
            c022105kl.getClass();
            03CX.dispose(c022105kl);
        }
        return true;
    }

    public final void LIZJ() {
        if (getAndIncrement() == 0) {
            LIZLLL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x011e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0004 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[LOOP:2: B:50:0x008e->B:132:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e6 A[PHI: r10
  0x00e6: PHI (r10v4 int) = (r10v3 int), (r10v8 int) binds: [B:77:0x00e4, B:74:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C021505kf.LIZLLL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(C022105kl<T, U> c022105kl) {
        C022105kl<?, ?>[] c022105klArr;
        while (true) {
            C022105kl<?, ?>[] c022105klArr2 = this.LLJJL.get();
            int length = c022105klArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c022105klArr2[i] != c022105kl) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c022105klArr = LLJLLL;
                } else {
                    c022105klArr = new C022105kl[length - 1];
                    System.arraycopy(c022105klArr2, 0, c022105klArr, 0, i);
                    System.arraycopy(c022105klArr2, i + 1, c022105klArr, i, (length - i) - 1);
                }
                AtomicReference<C022105kl<?, ?>[]> atomicReference = this.LLJJL;
                while (!atomicReference.compareAndSet(c022105klArr2, c022105klArr)) {
                    if (atomicReference.get() != c022105klArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void LJFF(03D1<? extends U> r7) {
        boolean z;
        do {
            z = true;
            if (!(r7 instanceof Callable)) {
                long j = this.LLJL;
                this.LLJL = 1 + j;
                C022105kl<?, ?> c022105kl = new C022105kl<>(this, j);
                while (true) {
                    C022105kl<?, ?>[] c022105klArr = this.LLJJL.get();
                    if (c022105klArr == LLJZ) {
                        03CX.dispose(c022105kl);
                        return;
                    }
                    int length = c022105klArr.length;
                    C022105kl<?, ?>[] c022105klArr2 = new C022105kl[length + 1];
                    System.arraycopy(c022105klArr, 0, c022105klArr2, 0, length);
                    c022105klArr2[length] = c022105kl;
                    AtomicReference<C022105kl<?, ?>[]> atomicReference = this.LLJJL;
                    while (!atomicReference.compareAndSet(c022105klArr, c022105klArr2)) {
                        if (atomicReference.get() != c022105klArr) {
                            break;
                        }
                    }
                    r7.LIZIZ(c022105kl);
                    return;
                }
            }
            try {
                Object objCall = ((Callable) r7).call();
                if (objCall != null) {
                    if (get() == 0 && compareAndSet(0, 1)) {
                        this.LL.onNext(objCall);
                        if (decrementAndGet() != 0) {
                            LIZLLL();
                        }
                    } else {
                        InterfaceC045405tk<U> c05uU = this.LLJJJIL;
                        if (c05uU == null) {
                            c05uU = this.LLJJIJIL == Integer.MAX_VALUE ? new C05uU<>(this.LLJJJ) : new 0Eg6<>(this.LLJJIJIL);
                            this.LLJJJIL = c05uU;
                        }
                        if (c05uU.offer(objCall)) {
                            if (getAndIncrement() != 0) {
                                return;
                            }
                            LIZLLL();
                        } else {
                            onError(new IllegalStateException("Scalar queue full?!"));
                        }
                    }
                }
            } catch (Throwable th) {
                0BTt.LIZ(th);
                this.LLJJJJJIL.addThrowable(th);
                LIZJ();
            }
            if (this.LLJJIJIL == Integer.MAX_VALUE) {
                return;
            }
            synchronized (this) {
                r7 = (03D1) ((ArrayDeque) this.LLJLL).poll();
                if (r7 == null) {
                    this.LLJLLIL--;
                } else {
                    z = false;
                }
            }
        } while (!z);
        LIZJ();
    }

    public final void dispose() {
        0CRl r1;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        if (!LIZIZ() || (r1 = this.LLJJJJJIL.terminate()) == null || r1 == 0CRe.LIZ) {
            return;
        }
        03wj.LIZIZ(r1);
    }

    public final boolean isDisposed() {
        return this.LLJJJJLIIL;
    }

    public final void onComplete() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        LIZJ();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJ) {
            03wj.LIZIZ(th);
        } else if (!this.LLJJJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJJ = true;
            LIZJ();
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJJ) {
            return;
        }
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null ObservableSource");
            03D1<? extends U> r2 = (03D1) objApply;
            if (this.LLJJIJIL != Integer.MAX_VALUE) {
                synchronized (this) {
                    int i = this.LLJLLIL;
                    if (i == this.LLJJIJIL) {
                        ((ArrayDeque) this.LLJLL).offer(r2);
                        return;
                    }
                    this.LLJLLIL = i + 1;
                }
            }
            LJFF(r2);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJLIIIJLLLLLLLZ.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJLIIIJLLLLLLLZ, r2)) {
            this.LLJJLIIIJLLLLLLLZ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
