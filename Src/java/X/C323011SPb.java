package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323011SPb<T> extends AtomicInteger implements 03Bu, 03CV<T> {
    public static final long serialVersionUID = 8443155186132538303L;
    public final 087J LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 03Bu LLJJJIL;
    public volatile boolean LLJJJJ;
    public final 05kp LLJJIJI = new 05kp();
    public final 03zJ LLJJJ = new 03zJ();

    public C323011SPb(087J r2, 03CB<? super T, ? extends 06rM> r3, boolean z) {
        this.LL = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        lazySet(1);
    }

    public final void dispose() {
        this.LLJJJJ = true;
        this.LLJJJIL.dispose();
        this.LLJJJ.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJIL.isDisposed();
    }

    public final void onComplete() {
        if (decrementAndGet() == 0) {
            Throwable thTerminate = this.LLJJIJI.terminate();
            if (thTerminate != null) {
                this.LL.onError(thTerminate);
            } else {
                this.LL.onComplete();
            }
        }
    }

    public final void onError(Throwable th) {
        if (!this.LLJJIJI.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (this.LLJJIJIL) {
            if (decrementAndGet() == 0) {
                this.LL.onError(this.LLJJIJI.terminate());
                return;
            }
            return;
        }
        dispose();
        if (getAndSet(0) > 0) {
            this.LL.onError(this.LLJJIJI.terminate());
        }
    }

    public final void onNext(T t) {
        try {
            Object objApply = this.LLJJIJIIJIL.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
            06rM r2 = (06rM) objApply;
            getAndIncrement();
            C323021SPc c323021SPc = new C323021SPc(this);
            if (this.LLJJJJ || !this.LLJJJ.LIZ(c323021SPc)) {
                return;
            }
            r2.LIZIZ(c323021SPc);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJJIL.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJIL, r2)) {
            this.LLJJJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
