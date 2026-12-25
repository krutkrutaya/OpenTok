package X;

/* renamed from: X.03ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C188503ok<T> extends C03D9<T> implements InterfaceC182403nl<Object> {
    public final C03D9<T> LL;
    public boolean LLJJIJI;
    public 0K4Q<Object> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C188503ok(C03D9<T> c03d9) {
        this.LL = c03d9;
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        this.LL.LIZIZ(c03cv);
    }

    @Override // X.C03D9
    public final boolean LJZL() {
        return this.LL.LJZL();
    }

    public final void LLD() {
        0K4Q<Object> r1;
        while (true) {
            synchronized (this) {
                r1 = this.LLJJIJIIJIL;
                if (r1 == null) {
                    this.LLJJIJI = false;
                    return;
                }
                this.LLJJIJIIJIL = null;
            }
            r1.LIZJ(this);
        }
    }

    @Override // X.C03CV
    public final void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIL = true;
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                this.LL.onComplete();
                return;
            }
            0K4Q<Object> r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = new 0K4Q<>();
                this.LLJJIJIIJIL = r1;
            }
            r1.LIZIZ(05Zz.complete());
        }
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            C238003wj.LIZIZ(th);
            return;
        }
        synchronized (this) {
            boolean z = true;
            if (!this.LLJJIJIL) {
                this.LLJJIJIL = true;
                if (this.LLJJIJI) {
                    0K4Q<Object> r0 = this.LLJJIJIIJIL;
                    if (r0 == null) {
                        r0 = new 0K4Q<>();
                        this.LLJJIJIIJIL = r0;
                    }
                    r0.LIZ[0] = 05Zz.error(th);
                    return;
                }
                this.LLJJIJI = true;
                z = false;
            }
            if (z) {
                C238003wj.LIZIZ(th);
            } else {
                this.LL.onError(th);
            }
        }
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJIL) {
                return;
            }
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                this.LL.onNext(t);
                LLD();
            } else {
                0K4Q<Object> r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    r0 = new 0K4Q<>();
                    this.LLJJIJIIJIL = r0;
                }
                05Zz.next(t);
                r0.LIZIZ(t);
            }
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        boolean z = true;
        if (!this.LLJJIJIL) {
            synchronized (this) {
                if (!this.LLJJIJIL) {
                    if (this.LLJJIJI) {
                        0K4Q<Object> r1 = this.LLJJIJIIJIL;
                        if (r1 == null) {
                            r1 = new 0K4Q<>();
                            this.LLJJIJIIJIL = r1;
                        }
                        r1.LIZIZ(05Zz.disposable(interfaceC034103Bu));
                        return;
                    }
                    this.LLJJIJI = true;
                    z = false;
                }
                if (!z) {
                    this.LL.onSubscribe(interfaceC034103Bu);
                    LLD();
                    return;
                }
            }
        }
        interfaceC034103Bu.dispose();
    }

    @Override // X.InterfaceC182403nl, X.C03CQ
    public final boolean test(Object obj) {
        return 05Zz.acceptFull(obj, this.LL);
    }
}
