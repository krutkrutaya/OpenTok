package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C253103zA<T> implements C03CV<T>, InterfaceC034103Bu {
    public static final C251403yt[] LLJJJ = new C251403yt[0];
    public static final C251403yt[] LLJJJIL = new C251403yt[0];
    public final AtomicReference<C253103zA<T>> LL;
    public final AtomicReference<InterfaceC034103Bu> LLJJIJIL = new AtomicReference<>();
    public final AtomicReference<C251403yt<T>[]> LLJJIJI = new AtomicReference<>(LLJJJ);
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean();

    public C253103zA(AtomicReference<C253103zA<T>> atomicReference) {
        this.LL = atomicReference;
    }

    public final void LIZ(C251403yt<T> c251403yt) {
        C251403yt<T>[] c251403ytArr;
        while (true) {
            C251403yt<T>[] c251403ytArr2 = this.LLJJIJI.get();
            int length = c251403ytArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (!c251403ytArr2[i].equals(c251403yt)) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c251403ytArr = LLJJJ;
                } else {
                    c251403ytArr = new C251403yt[length - 1];
                    System.arraycopy(c251403ytArr2, 0, c251403ytArr, 0, i);
                    System.arraycopy(c251403ytArr2, i + 1, c251403ytArr, i, (length - i) - 1);
                }
                AtomicReference<C251403yt<T>[]> atomicReference = this.LLJJIJI;
                while (!atomicReference.compareAndSet(c251403ytArr2, c251403ytArr)) {
                    if (atomicReference.get() != c251403ytArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        AtomicReference<C251403yt<T>[]> atomicReference = this.LLJJIJI;
        C251403yt<T>[] c251403ytArr = LLJJJIL;
        if (atomicReference.getAndSet(c251403ytArr) != c251403ytArr) {
            AtomicReference<C253103zA<T>> atomicReference2 = this.LL;
            while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
            }
            C03CX.dispose(this.LLJJIJIL);
        }
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJIJI.get() == LLJJJIL;
    }

    @Override // X.C03CV
    public final void onComplete() {
        AtomicReference<C253103zA<T>> atomicReference = this.LL;
        while (!atomicReference.compareAndSet(this, null) && atomicReference.get() == this) {
        }
        for (C251403yt<T> c251403yt : this.LLJJIJI.getAndSet(LLJJJIL)) {
            c251403yt.LL.onComplete();
        }
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        AtomicReference<C253103zA<T>> atomicReference = this.LL;
        while (!atomicReference.compareAndSet(this, null) && atomicReference.get() == this) {
        }
        C251403yt<T>[] andSet = this.LLJJIJI.getAndSet(LLJJJIL);
        if (andSet.length == 0) {
            C238003wj.LIZIZ(th);
            return;
        }
        for (C251403yt<T> c251403yt : andSet) {
            c251403yt.LL.onError(th);
        }
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        for (C251403yt<T> c251403yt : this.LLJJIJI.get()) {
            c251403yt.LL.onNext(t);
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        C03CX.setOnce(this.LLJJIJIL, interfaceC034103Bu);
    }
}
