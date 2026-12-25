package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0NKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32560NKe<T> implements 03CV<T>, 03Bu {
    public static final 1SPf LLJJJJJIL = new 1SPf((C32560NKe) null);
    public final 087J LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 05kp LLJJIJIL = new 05kp();
    public final AtomicReference<1SPf> LLJJJ = new AtomicReference<>();
    public volatile boolean LLJJJIL;
    public 03Bu LLJJJJ;

    public C32560NKe(087J r2, 03CB<? super T, ? extends 06rM> r3, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final void dispose() {
        this.LLJJJJ.dispose();
        AtomicReference<1SPf> atomicReference = this.LLJJJ;
        AtomicReference atomicReference2 = LLJJJJJIL;
        AtomicReference andSet = atomicReference.getAndSet(atomicReference2);
        if (andSet == null || andSet == atomicReference2) {
            return;
        }
        03CX.dispose(andSet);
    }

    public final boolean isDisposed() {
        return this.LLJJJ.get() == LLJJJJJIL;
    }

    public final void onComplete() {
        this.LLJJJIL = true;
        if (this.LLJJJ.get() == null) {
            Throwable thTerminate = this.LLJJIJIL.terminate();
            if (thTerminate == null) {
                this.LL.onComplete();
            } else {
                this.LL.onError(thTerminate);
            }
        }
    }

    public final void onError(Throwable th) {
        if (!this.LLJJIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (this.LLJJIJIIJIL) {
            onComplete();
            return;
        }
        AtomicReference<1SPf> atomicReference = this.LLJJJ;
        AtomicReference atomicReference2 = LLJJJJJIL;
        AtomicReference andSet = atomicReference.getAndSet(atomicReference2);
        if (andSet != null && andSet != atomicReference2) {
            03CX.dispose(andSet);
        }
        0CRl r1 = this.LLJJIJIL.terminate();
        if (r1 != 0CRe.LIZ) {
            this.LL.onError(r1);
        }
    }

    public final void onNext(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
            06rM r4 = (06rM) objApply;
            1SPf r3 = new 1SPf(this);
            while (true) {
                1SPf r2 = (AtomicReference) this.LLJJJ.get();
                if (r2 != LLJJJJJIL) {
                    AtomicReference<1SPf> atomicReference = this.LLJJJ;
                    while (!atomicReference.compareAndSet(r2, r3)) {
                        if (atomicReference.get() != r2) {
                            break;
                        }
                    }
                    if (r2 != null) {
                        03CX.dispose(r2);
                    }
                    r4.LIZIZ(r3);
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJJJ.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJJ, r2)) {
            this.LLJJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
