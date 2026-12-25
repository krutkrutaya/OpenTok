package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSR<T> extends 03wU<T, T> implements 03CV<T> {
    public static final C1SSS[] LLJJLIIIJLLLLLLLZ = new C1SSS[0];
    public static final C1SSS[] LLJL = new C1SSS[0];
    public final AtomicBoolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final AtomicReference<C1SSS<T>[]> LLJJIJIL;
    public volatile long LLJJJ;
    public final C1SST<T> LLJJJIL;
    public C1SST<T> LLJJJJ;
    public int LLJJJJJIL;
    public Throwable LLJJJJLIIL;
    public volatile boolean LLJJL;

    public C1SSR(03D3 r3) {
        super(r3);
        this.LLJJIJIIJIL = 16;
        this.LLJJIJI = new AtomicBoolean();
        C1SST<T> c1sst = new C1SST<>(16);
        this.LLJJJIL = c1sst;
        this.LLJJJJ = c1sst;
        this.LLJJIJIL = new AtomicReference<>(LLJJLIIIJLLLLLLLZ);
    }

    public final void LJLIL(03CV<? super T> r8) {
        C1SSS<T> c1sss = new C1SSS<>(r8, this);
        r8.onSubscribe(c1sss);
        loop0: while (true) {
            C1SSS<T>[] c1sssArr = this.LLJJIJIL.get();
            if (c1sssArr == LLJL) {
                break;
            }
            int length = c1sssArr.length;
            C1SSS<T>[] c1sssArr2 = new C1SSS[length + 1];
            System.arraycopy(c1sssArr, 0, c1sssArr2, 0, length);
            c1sssArr2[length] = c1sss;
            AtomicReference<C1SSS<T>[]> atomicReference = this.LLJJIJIL;
            while (!atomicReference.compareAndSet(c1sssArr, c1sssArr2)) {
                if (atomicReference.get() != c1sssArr) {
                    break;
                }
            }
            break loop0;
        }
        if (this.LLJJIJI.get() || !this.LLJJIJI.compareAndSet(false, true)) {
            LJZL(c1sss);
        } else {
            ((03wU) this).LL.LIZIZ(this);
        }
    }

    public final void LJZL(C1SSS<T> c1sss) {
        if (c1sss.getAndIncrement() != 0) {
            return;
        }
        long j = c1sss.LLJJJ;
        int i = c1sss.LLJJIJIL;
        C1SST<T> c1sst = c1sss.LLJJIJIIJIL;
        03CV<? super T> r6 = c1sss.LL;
        int i2 = this.LLJJIJIIJIL;
        int iAddAndGet = 1;
        while (!c1sss.LLJJJIL) {
            boolean z = this.LLJJL;
            boolean z2 = this.LLJJJ == j;
            if (z) {
                if (z2) {
                    c1sss.LLJJIJIIJIL = null;
                    Throwable th = this.LLJJJJLIIL;
                    if (th != null) {
                        r6.onError(th);
                        return;
                    } else {
                        r6.onComplete();
                        return;
                    }
                }
            } else if (z2) {
                c1sss.LLJJJ = j;
                c1sss.LLJJIJIL = i;
                c1sss.LLJJIJIIJIL = c1sst;
                iAddAndGet = c1sss.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
            if (i == i2) {
                c1sst = c1sst.LIZIZ;
                i = 0;
            }
            r6.onNext(c1sst.LIZ[i]);
            i++;
            j++;
        }
        c1sss.LLJJIJIIJIL = null;
    }

    public final void onComplete() {
        this.LLJJL = true;
        for (C1SSS<T> c1sss : this.LLJJIJIL.getAndSet(LLJL)) {
            LJZL(c1sss);
        }
    }

    public final void onError(Throwable th) {
        this.LLJJJJLIIL = th;
        this.LLJJL = true;
        for (C1SSS<T> c1sss : this.LLJJIJIL.getAndSet(LLJL)) {
            LJZL(c1sss);
        }
    }

    public final void onNext(T t) {
        int i = this.LLJJJJJIL;
        if (i == this.LLJJIJIIJIL) {
            C1SST<T> c1sst = new C1SST<>(i);
            c1sst.LIZ[0] = t;
            this.LLJJJJJIL = 1;
            this.LLJJJJ.LIZIZ = c1sst;
            this.LLJJJJ = c1sst;
        } else {
            this.LLJJJJ.LIZ[i] = t;
            this.LLJJJJJIL = i + 1;
        }
        this.LLJJJ++;
        for (C1SSS<T> c1sss : this.LLJJIJIL.get()) {
            LJZL(c1sss);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
