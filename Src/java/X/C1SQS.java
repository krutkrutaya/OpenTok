package X;

/* renamed from: X.1SQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQS<T> implements 0AIR<T>, 03Bu {
    public final 03CV<? super T> LL;
    public 0AIW LLJJIJI;

    public C1SQS(03CV<? super T> r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.cancel();
        this.LLJJIJI = 0F87.CANCELLED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI == 0F87.CANCELLED;
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJI, r3)) {
            this.LLJJIJI = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
