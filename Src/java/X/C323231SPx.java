package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323231SPx<R> extends AtomicReference<03Bu> implements 03CV<R> {
    public static final long serialVersionUID = 2620149119579502636L;
    public final 03CV<? super R> LL;
    public final C323221SPw<?, R> LLJJIJI;

    public C323231SPx(03CV<? super R> r1, C323221SPw<?, R> c323221SPw) {
        this.LL = r1;
        this.LLJJIJI = c323221SPw;
    }

    public final void onComplete() {
        C323221SPw<?, R> c323221SPw = this.LLJJIJI;
        c323221SPw.LLJJJJLIIL = false;
        c323221SPw.LIZ();
    }

    public final void onError(Throwable th) {
        C323221SPw<?, R> c323221SPw = this.LLJJIJI;
        if (!c323221SPw.LLJJIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (!c323221SPw.LLJJJIL) {
            c323221SPw.LLJJJJJIL.dispose();
        }
        c323221SPw.LLJJJJLIIL = false;
        c323221SPw.LIZ();
    }

    public final void onNext(R r) {
        this.LL.onNext(r);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }
}
