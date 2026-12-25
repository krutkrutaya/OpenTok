package X;

/* renamed from: X.1SRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323561SRe<R> extends 0FBd implements 0AIR<R> {
    public static final long serialVersionUID = 897683679971470653L;
    public final InterfaceC323691SRr<R> LLJJJJLIIL;
    public long LLJJL;

    public C323561SRe(InterfaceC323691SRr<R> interfaceC323691SRr) {
        super(false);
        this.LLJJJJLIIL = interfaceC323691SRr;
    }

    public final void onComplete() {
        long j = this.LLJJL;
        if (j != 0) {
            this.LLJJL = 0L;
            produced(j);
        }
        C1SRV c1srv = (C1SRV) this.LLJJJJLIIL;
        c1srv.LLJJLIIIJLLLLLLLZ = false;
        c1srv.LIZLLL();
    }

    public final void onError(Throwable th) {
        long j = this.LLJJL;
        if (j != 0) {
            this.LLJJL = 0L;
            produced(j);
        }
        this.LLJJJJLIIL.LIZ(th);
    }

    public final void onNext(R r) {
        this.LLJJL++;
        this.LLJJJJLIIL.LIZJ(r);
    }

    public final void onSubscribe(0AIW r1) {
        setSubscription(r1);
    }
}
