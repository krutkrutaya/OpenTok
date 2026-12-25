package X;

/* renamed from: X.06A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06A1<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public 03Bu LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0K4Q<Object> LLJJIJIL;
    public volatile boolean LLJJJ;

    public C06A1(03CV<? super T> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Object[] objArr;
        while (true) {
            synchronized (this) {
                0K4Q<Object> r1 = this.LLJJIJIL;
                if (r1 == null) {
                    this.LLJJIJIIJIL = false;
                    return;
                }
                this.LLJJIJIL = null;
                03CV<? super T> r4 = this.LL;
                for (Object[] objArr2 = r1.LIZ; objArr2 != null; objArr2 = objArr2[4]) {
                    for (int i = 0; i < 4 && (objArr = objArr2[i]) != null; i++) {
                        if (05Zz.acceptFull(objArr, r4)) {
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJ) {
            return;
        }
        synchronized (this) {
            if (this.LLJJJ) {
                return;
            }
            if (!this.LLJJIJIIJIL) {
                this.LLJJJ = true;
                this.LLJJIJIIJIL = true;
                this.LL.onComplete();
            } else {
                0K4Q<Object> r1 = this.LLJJIJIL;
                if (r1 == null) {
                    r1 = new 0K4Q<>();
                    this.LLJJIJIL = r1;
                }
                r1.LIZIZ(05Zz.complete());
            }
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJ) {
            03wj.LIZIZ(th);
            return;
        }
        synchronized (this) {
            boolean z = true;
            if (!this.LLJJJ) {
                if (this.LLJJIJIIJIL) {
                    this.LLJJJ = true;
                    0K4Q<Object> r0 = this.LLJJIJIL;
                    if (r0 == null) {
                        r0 = new 0K4Q<>();
                        this.LLJJIJIL = r0;
                    }
                    r0.LIZ[0] = 05Zz.error(th);
                    return;
                }
                this.LLJJJ = true;
                this.LLJJIJIIJIL = true;
                z = false;
            }
            if (z) {
                03wj.LIZIZ(th);
            } else {
                this.LL.onError(th);
            }
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJ) {
            return;
        }
        if (t == null) {
            this.LLJJIJI.dispose();
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            if (this.LLJJJ) {
                return;
            }
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = true;
                this.LL.onNext(t);
                LIZ();
            } else {
                0K4Q<Object> r0 = this.LLJJIJIL;
                if (r0 == null) {
                    r0 = new 0K4Q<>();
                    this.LLJJIJIL = r0;
                }
                05Zz.next(t);
                r0.LIZIZ(t);
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }
}
