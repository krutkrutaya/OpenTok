package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322701SNw<R> implements C0K4W<R> {
    public final AtomicReference<03Bu> LL;
    public final C0K4W<? super R> LLJJIJI;

    public C322701SNw(C0K4W c0k4w, AtomicReference atomicReference) {
        this.LL = atomicReference;
        this.LLJJIJI = c0k4w;
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LLJJIJI.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LLJJIJI.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        03CX.replace(this.LL, r2);
    }

    @Override // X.C0K4W
    public final void onSuccess(R r) {
        this.LLJJIJI.onSuccess(r);
    }
}
