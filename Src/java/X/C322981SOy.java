package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322981SOy<T> extends AtomicReference<03Bu> implements C0K4W<T> {
    public static final long serialVersionUID = 8663801314800248617L;
    public final C0K4W<? super T> LL;

    public C322981SOy(C0K4W<? super T> c0k4w) {
        this.LL = c0k4w;
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
