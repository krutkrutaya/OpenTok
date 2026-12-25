package X;

/* JADX INFO: Add missing generic type declarations: [U] */
/* renamed from: X.0SDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176430SDx<U> implements 03CV<U> {
    public final 0843 LL;
    public final 03CV<? super T> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C176420SDw LLJJIJIL;

    public C176430SDx(C176420SDw c176420SDw, 0843 r2, 03CV<? super T> r3) {
        this.LLJJIJIL = c176420SDw;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL.LL.LIZIZ(new 03CV<T>() { // from class: X.0SDy
            public final void onComplete() {
                this.LL.LLJJIJI.onComplete();
            }

            public final void onError(Throwable th) {
                this.LL.LLJJIJI.onError(th);
            }

            public final void onNext(T t) {
                this.LL.LLJJIJI.onNext(t);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LL.update(r2);
            }
        });
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIIJIL = true;
            this.LLJJIJI.onError(th);
        }
    }

    public final void onNext(U u) {
        onComplete();
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.update(r2);
    }
}
