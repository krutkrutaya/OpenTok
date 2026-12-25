package X;

import java.util.NoSuchElementException;

/* renamed from: X.1SRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRT<T> extends 0Ooz<T> implements 0AIR<T> {
    public static final long serialVersionUID = -5526049321428043809L;
    public final T LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 0AIW LLJJJ;
    public boolean LLJJJIL;

    public C1SRT(0AIM<? super T> r1, T t, boolean z) {
        super(r1);
        this.LLJJIJIIJIL = t;
        this.LLJJIJIL = z;
    }

    public final void cancel() {
        super.cancel();
        this.LLJJJ.cancel();
    }

    public final void onComplete() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        Object obj = ((0Ooz) this).LLJJIJI;
        ((0Ooz) this).LLJJIJI = null;
        if (obj != null || (obj = this.LLJJIJIIJIL) != null) {
            complete(obj);
        } else if (this.LLJJIJIL) {
            ((0Ooz) this).LL.onError(new NoSuchElementException());
        } else {
            ((0Ooz) this).LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJIL = true;
            ((0Ooz) this).LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJIL) {
            return;
        }
        if (((0Ooz) this).LLJJIJI == null) {
            ((0Ooz) this).LLJJIJI = t;
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ.cancel();
        ((0Ooz) this).LL.onError(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJJ, r3)) {
            this.LLJJJ = r3;
            ((0Ooz) this).LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
