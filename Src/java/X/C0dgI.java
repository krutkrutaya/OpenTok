package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0DGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGI extends AtomicReference<03Bu> implements 087J, 03Bu, 03C7<Throwable> {
    public static final long serialVersionUID = -4361286194466301354L;
    public final 03C7<? super Throwable> LL;
    public final 03CI LLJJIJI;

    public C0DGI(03C7<? super Throwable> r1, 03CI r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public C0DGI(03CI r1) {
        this.LL = this;
        this.LLJJIJI = r1;
    }

    public void accept(Throwable th) {
        03wj.LIZIZ(new C131460QaO(th));
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public boolean hasCustomOnError() {
        return this.LL != this;
    }

    public boolean isDisposed() {
        return get() == 03CX.DISPOSED;
    }

    public void onComplete() throws Throwable {
        try {
            this.LLJJIJI.run();
        } catch (Throwable th) {
            C76870BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
        lazySet(03CX.DISPOSED);
    }

    public void onError(Throwable th) throws Throwable {
        try {
            this.LL.accept(th);
        } catch (Throwable th2) {
            C76870BTt.LIZ(th2);
            03wj.LIZIZ(th2);
        }
        lazySet(03CX.DISPOSED);
    }

    public void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
