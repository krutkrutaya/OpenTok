package X;

/* renamed from: X.01ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC415201ka extends AbstractC153200jQ {
    public final AnonymousClass0283 LL;
    public AnonymousClass0283 LLJJIJI;

    public AbstractC415201ka(AnonymousClass0283 anonymousClass0283) {
        this.LL = anonymousClass0283;
        if (anonymousClass0283.LJIIJ()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.LLJJIJI = (AnonymousClass0283) anonymousClass0283.LJ(4);
    }

    public final AnonymousClass0283 LIZJ() {
        AnonymousClass0283 anonymousClass0283;
        if (this.LLJJIJI.LJIIJ()) {
            this.LLJJIJI.LJIIJJI();
            anonymousClass0283 = this.LLJJIJI;
        } else {
            anonymousClass0283 = this.LLJJIJI;
        }
        anonymousClass0283.getClass();
        if (AnonymousClass0283.LJIIIIZZ(anonymousClass0283)) {
            return anonymousClass0283;
        }
        throw new C148700ih();
    }

    public final void LIZLLL() {
        if (this.LLJJIJI.LJIIJ()) {
            return;
        }
        AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) this.LL.LJ(4);
        AnonymousClass0283 anonymousClass02832 = this.LLJJIJI;
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        c144600i2.LIZ(anonymousClass0283.getClass()).LIZIZ(anonymousClass0283, anonymousClass02832);
        this.LLJJIJI = anonymousClass0283;
    }

    public final Object clone() {
        AnonymousClass0283 anonymousClass0283;
        AbstractC415201ka abstractC415201ka = (AbstractC415201ka) this.LL.LJ(5);
        if (this.LLJJIJI.LJIIJ()) {
            this.LLJJIJI.LJIIJJI();
            anonymousClass0283 = this.LLJJIJI;
        } else {
            anonymousClass0283 = this.LLJJIJI;
        }
        abstractC415201ka.LLJJIJI = anonymousClass0283;
        return abstractC415201ka;
    }
}
