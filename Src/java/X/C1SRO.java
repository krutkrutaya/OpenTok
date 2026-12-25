package X;

/* renamed from: X.1SRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRO<T> extends 0CvQ<T, T> {
    public final 03CB<? super 05pN<Throwable>, ? extends 05pK<?>> LLJJIJIIJIL;

    public C1SRO(05pN<T> r1, 03CB<? super 05pN<Throwable>, ? extends 05pK<?>> r2) {
        super(r1);
        this.LLJJIJIIJIL = r2;
    }

    public final void LJIILLIIL(0AIM<? super T> r6) {
        0EgL r4 = new 0EgL(r6);
        final C323491SQx c323491SQx = new C323491SQx();
        if (!(c323491SQx instanceof C1SRR)) {
            c323491SQx = new 0AN9<T>(c323491SQx) { // from class: X.1SRR
                public final 0AN9<T> LLJJIJI;
                public boolean LLJJIJIIJIL;
                public C0K4Q<Object> LLJJIJIL;
                public volatile boolean LLJJJ;

                {
                    this.LLJJIJI = c323491SQx;
                }

                public final void LJIILLIIL(0AIM<? super T> r2) {
                    this.LLJJIJI.subscribe(r2);
                }

                public final void LJIJ() {
                    C0K4Q<Object> c0k4q;
                    while (true) {
                        synchronized (this) {
                            c0k4q = this.LLJJIJIL;
                            if (c0k4q == null) {
                                this.LLJJIJIIJIL = false;
                                return;
                            }
                            this.LLJJIJIL = null;
                        }
                        c0k4q.LIZ(this.LLJJIJI);
                    }
                }

                public final void onComplete() {
                    if (this.LLJJJ) {
                        return;
                    }
                    synchronized (this) {
                        if (this.LLJJJ) {
                            return;
                        }
                        this.LLJJJ = true;
                        if (!this.LLJJIJIIJIL) {
                            this.LLJJIJIIJIL = true;
                            this.LLJJIJI.onComplete();
                            return;
                        }
                        C0K4Q<Object> c0k4q = this.LLJJIJIL;
                        if (c0k4q == null) {
                            c0k4q = new C0K4Q<>();
                            this.LLJJIJIL = c0k4q;
                        }
                        c0k4q.LIZIZ(05Zz.complete());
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
                            this.LLJJJ = true;
                            if (this.LLJJIJIIJIL) {
                                C0K4Q<Object> c0k4q = this.LLJJIJIL;
                                if (c0k4q == null) {
                                    c0k4q = new C0K4Q<>();
                                    this.LLJJIJIL = c0k4q;
                                }
                                c0k4q.LIZ[0] = 05Zz.error(th);
                                return;
                            }
                            this.LLJJIJIIJIL = true;
                            z = false;
                        }
                        if (z) {
                            03wj.LIZIZ(th);
                        } else {
                            this.LLJJIJI.onError(th);
                        }
                    }
                }

                public final void onNext(T t) {
                    if (this.LLJJJ) {
                        return;
                    }
                    synchronized (this) {
                        if (this.LLJJJ) {
                            return;
                        }
                        if (!this.LLJJIJIIJIL) {
                            this.LLJJIJIIJIL = true;
                            this.LLJJIJI.onNext(t);
                            LJIJ();
                        } else {
                            C0K4Q<Object> c0k4q = this.LLJJIJIL;
                            if (c0k4q == null) {
                                c0k4q = new C0K4Q<>();
                                this.LLJJIJIL = c0k4q;
                            }
                            05Zz.next(t);
                            c0k4q.LIZIZ(t);
                        }
                    }
                }

                public final void onSubscribe(0AIW r3) {
                    boolean z = true;
                    if (!this.LLJJJ) {
                        synchronized (this) {
                            if (!this.LLJJJ) {
                                if (this.LLJJIJIIJIL) {
                                    C0K4Q<Object> c0k4q = this.LLJJIJIL;
                                    if (c0k4q == null) {
                                        c0k4q = new C0K4Q<>();
                                        this.LLJJIJIL = c0k4q;
                                    }
                                    c0k4q.LIZIZ(05Zz.subscription(r3));
                                    return;
                                }
                                this.LLJJIJIIJIL = true;
                                z = false;
                            }
                            if (!z) {
                                this.LLJJIJI.onSubscribe(r3);
                                LJIJ();
                                return;
                            }
                        }
                    }
                    r3.cancel();
                }
            };
        }
        try {
            Object objApply = this.LLJJIJIIJIL.apply(c323491SQx);
            03CS.LIZIZ(objApply, "handler returned a null Publisher");
            05pK r2 = (05pK) objApply;
            C1SRP c1srp = new C1SRP(((0CvQ) this).LLJJIJI);
            AbstractC323521SRa<T, Throwable> abstractC323521SRa = new AbstractC323521SRa<T, Throwable>(r4, c323491SQx, c1srp) { // from class: X.1SRS
                public static final long serialVersionUID = -2680129890138081029L;

                public final void onComplete() {
                    this.LLJJLIIIJLLLLLLLZ.cancel();
                    this.LLJJJJLIIL.onComplete();
                }

                public final void onError(Throwable th) {
                    setSubscription(0N9w.INSTANCE);
                    long j = this.LLJL;
                    if (j != 0) {
                        this.LLJL = 0L;
                        produced(j);
                    }
                    this.LLJJLIIIJLLLLLLLZ.request(1L);
                    this.LLJJL.onNext(th);
                }
            };
            c1srp.LLJJIJIL = abstractC323521SRa;
            r6.onSubscribe(abstractC323521SRa);
            r2.subscribe(c1srp);
            c1srp.onNext(0);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0N9w.error(th, r6);
        }
    }
}
