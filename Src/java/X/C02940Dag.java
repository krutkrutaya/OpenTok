package X;

/* renamed from: X.0Dag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02940Dag<T> extends 0CvQ<T, T> {
    public final 03wu LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;

    public C02940Dag(05pN r2, 03wu r3, int i) {
        super(r2);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = false;
        this.LLJJJ = i;
    }

    public final void LJIILLIIL(final 0AIM<? super T> r6) {
        final 03yJ r4 = this.LLJJIJIIJIL.LIZ();
        if (r6 instanceof InterfaceC25710Ee5) {
            ((0CvQ) this).LLJJIJI.LJIILL(new 1SR0((InterfaceC25710Ee5) r6, r4, this.LLJJIJIL, this.LLJJJ));
            return;
        }
        05pN r3 = ((0CvQ) this).LLJJIJI;
        final boolean z = this.LLJJIJIL;
        final int i = this.LLJJJ;
        r3.LJIILL(new AbstractRunnableC26830Eft<T>(r6, r4, z, i) { // from class: X.0Efu
            public static final long serialVersionUID = -4547113800637756442L;
            public final 0AIM<? super T> LLJLILLLLZIIL;

            {
                super(r4, z, i);
                this.LLJLILLLLZIIL = r6;
            }

            @Override // X.AbstractRunnableC26830Eft
            public final void LIZJ() {
                0AIM<? super T> r62 = this.LLJLILLLLZIIL;
                03xt<T> r5 = this.LLJJJJ;
                long j = this.LLJL;
                int iAddAndGet = 1;
                while (true) {
                    long jAddAndGet = this.LLJJJ.get();
                    while (true) {
                        if (j != jAddAndGet) {
                            boolean z2 = this.LLJJJJLIIL;
                            try {
                                Object objPoll = r5.poll();
                                boolean z3 = objPoll == null;
                                if (!LIZ(z2, z3, r62)) {
                                    if (z3) {
                                        break;
                                    }
                                    r62.onNext(objPoll);
                                    j++;
                                    if (j == this.LLJJIJIL) {
                                        if (jAddAndGet != Long.MAX_VALUE) {
                                            jAddAndGet = this.LLJJJ.addAndGet(-j);
                                        }
                                        this.LLJJJIL.request(j);
                                        j = 0;
                                    }
                                } else {
                                    return;
                                }
                            } catch (Throwable th) {
                                0BTt.LIZ(th);
                                this.LLJJJJJIL = true;
                                this.LLJJJIL.cancel();
                                r5.clear();
                                r62.onError(th);
                                this.LL.dispose();
                                return;
                            }
                        } else if (LIZ(this.LLJJJJLIIL, r5.isEmpty(), r62)) {
                            return;
                        }
                    }
                    int i2 = get();
                    if (iAddAndGet == i2) {
                        this.LLJL = j;
                        iAddAndGet = addAndGet(-iAddAndGet);
                        if (iAddAndGet == 0) {
                            return;
                        }
                    } else {
                        iAddAndGet = i2;
                    }
                }
            }

            @Override // X.AbstractRunnableC26830Eft
            public final void LIZLLL() {
                int iAddAndGet = 1;
                while (!this.LLJJJJJIL) {
                    boolean z2 = this.LLJJJJLIIL;
                    this.LLJLILLLLZIIL.onNext((Object) null);
                    if (z2) {
                        this.LLJJJJJIL = true;
                        Throwable th = this.LLJJL;
                        if (th != null) {
                            this.LLJLILLLLZIIL.onError(th);
                        } else {
                            this.LLJLILLLLZIIL.onComplete();
                        }
                        this.LL.dispose();
                        return;
                    }
                    iAddAndGet = addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        return;
                    }
                }
            }

            @Override // X.AbstractRunnableC26830Eft
            public final void LJ() {
                0AIM<? super T> r62 = this.LLJLILLLLZIIL;
                03xt<T> r8 = this.LLJJJJ;
                long j = this.LLJL;
                int iAddAndGet = 1;
                while (true) {
                    long j2 = this.LLJJJ.get();
                    while (j != j2) {
                        try {
                            Object objPoll = r8.poll();
                            if (this.LLJJJJJIL) {
                                return;
                            }
                            if (objPoll == null) {
                                this.LLJJJJJIL = true;
                                r62.onComplete();
                                this.LL.dispose();
                                return;
                            }
                            r62.onNext(objPoll);
                            j++;
                        } catch (Throwable th) {
                            0BTt.LIZ(th);
                            this.LLJJJJJIL = true;
                            this.LLJJJIL.cancel();
                            r62.onError(th);
                            this.LL.dispose();
                            return;
                        }
                    }
                    if (this.LLJJJJJIL) {
                        return;
                    }
                    if (r8.isEmpty()) {
                        this.LLJJJJJIL = true;
                        r62.onComplete();
                        this.LL.dispose();
                        return;
                    } else {
                        int i2 = get();
                        if (iAddAndGet == i2) {
                            this.LLJL = j;
                            iAddAndGet = addAndGet(-iAddAndGet);
                            if (iAddAndGet == 0) {
                                return;
                            }
                        } else {
                            iAddAndGet = i2;
                        }
                    }
                }
            }

            public final void onSubscribe(0AIW r42) {
                if (C0F87.validate(this.LLJJJIL, r42)) {
                    this.LLJJJIL = r42;
                    if (r42 instanceof InterfaceC26010EeZ) {
                        03xu r2 = (03xu) r42;
                        int iRequestFusion = r2.requestFusion(7);
                        if (iRequestFusion == 1) {
                            this.LLJJLIIIJLLLLLLLZ = 1;
                            this.LLJJJJ = r2;
                            this.LLJJJJLIIL = true;
                            this.LLJLILLLLZIIL.onSubscribe(this);
                            return;
                        }
                        if (iRequestFusion == 2) {
                            this.LLJJLIIIJLLLLLLLZ = 2;
                            this.LLJJJJ = r2;
                            this.LLJLILLLLZIIL.onSubscribe(this);
                            r42.request(this.LLJJIJIIJIL);
                            return;
                        }
                    }
                    this.LLJJJJ = new C26960Eg6(this.LLJJIJIIJIL);
                    this.LLJLILLLLZIIL.onSubscribe(this);
                    r42.request(this.LLJJIJIIJIL);
                }
            }

            @Override // X.AbstractC26820Efs
            public final T poll() {
                T t = (T) this.LLJJJJ.poll();
                if (t != null && this.LLJJLIIIJLLLLLLLZ != 1) {
                    long j = this.LLJL + 1;
                    if (j != this.LLJJIJIL) {
                        this.LLJL = j;
                        return t;
                    }
                    this.LLJL = 0L;
                    this.LLJJJIL.request(j);
                }
                return t;
            }
        });
    }
}
