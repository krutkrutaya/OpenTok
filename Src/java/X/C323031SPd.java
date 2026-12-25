package X;

/* renamed from: X.1SPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323031SPd<T> extends 05ti<T> implements 03CV<T> {
    public static final long serialVersionUID = 8443155186132538303L;
    public final 03CV<? super T> LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 03Bu LLJJJIL;
    public volatile boolean LLJJJJ;
    public final 05kp LLJJIJI = new 05kp();
    public final 03zJ LLJJJ = new 03zJ();

    /* JADX WARN: Multi-variable type inference failed */
    public C323031SPd(03CV<? super T> r2, 03CB<? super T, ? extends 06rM> r3, boolean z) {
        this.LL = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        lazySet(1);
    }

    public final void clear() {
    }

    public final void dispose() {
        this.LLJJJJ = true;
        this.LLJJJIL.dispose();
        this.LLJJJ.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJIL.isDisposed();
    }

    public final boolean isEmpty() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNext(T t) {
        try {
            Object objApply = this.LLJJIJIIJIL.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
            06rM r2 = (06rM) objApply;
            getAndIncrement();
            C323041SPe c323041SPe = new C323041SPe(this);
            if (this.LLJJJJ || !this.LLJJJ.LIZ(c323041SPe)) {
                return;
            }
            r2.LIZIZ(c323041SPe);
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

    public final T poll() {
        return null;
    }

    public final int requestFusion(int i) {
        return i & 2;
    }
}
