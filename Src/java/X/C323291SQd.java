package X;

/* renamed from: X.1SQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323291SQd<T> implements 087J, 0AIW {
    public final 0AIM<? super T> LL;
    public 03Bu LLJJIJI;

    public C323291SQd(0AIM<? super T> r1) {
        this.LL = r1;
    }

    public final void cancel() {
        this.LLJJIJI.dispose();
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void request(long j) {
    }
}
