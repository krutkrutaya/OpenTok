package X;

import je7.i0;

/* renamed from: X.1aon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305601aon extends AbstractC303511alQ<C305601aon> implements InterfaceC305311aoK {
    public int LLJJJ;
    public Object LLJJJIL;
    public C305421aoV LLJJJJ;
    public C304801anV<C305421aoV, C305411aoU, InterfaceC305221aoB> LLJJJJJIL;

    public C305601aon() {
        this.LLJJJIL = "";
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    public C305601aon(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305551aoi) {
            LJJ((C305551aoi) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJIILL;
        c303551alU.LIZ(C305551aoi.class, C305601aon.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305551aoi mo55LJJIJIL() {
        int i;
        C305551aoi c305551aoi = new C305551aoi(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305551aoi.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                C304801anV<C305421aoV, C305411aoU, InterfaceC305221aoB> c304801anV = this.LLJJJJJIL;
                c305551aoi.options_ = c304801anV == null ? this.LLJJJJ : (C305421aoV) c304801anV.LIZIZ();
                i |= 2;
            }
            c305551aoi.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305551aoi;
    }

    public final C304801anV<C305421aoV, C305411aoU, InterfaceC305221aoB> LJIL() {
        if (this.LLJJJJJIL == null) {
            C305421aoV defaultInstance = this.LLJJJJ;
            if (defaultInstance == null) {
                defaultInstance = C305421aoV.getDefaultInstance();
            }
            this.LLJJJJJIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final void LJJ(C305551aoi c305551aoi) {
        C305421aoV c305421aoV;
        if (c305551aoi == C305551aoi.getDefaultInstance()) {
            return;
        }
        if (c305551aoi.hasName()) {
            this.LLJJJIL = c305551aoi.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305551aoi.hasOptions()) {
            C305421aoV options = c305551aoi.getOptions();
            C304801anV<C305421aoV, C305411aoU, InterfaceC305221aoB> c304801anV = this.LLJJJJJIL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 2) == 0 || (c305421aoV = this.LLJJJJ) == null || c305421aoV == C305421aoV.getDefaultInstance()) {
                this.LLJJJJ = options;
            } else {
                this.LLJJJ |= 2;
                LJIJ();
                ((C305411aoU) LJIL().LIZJ()).LJJIIZ(options);
            }
            if (this.LLJJJJ != null) {
                this.LLJJJ |= 2;
                LJIJ();
            }
        }
        LJIIIIZZ(c305551aoi.getUnknownFields());
        LJIJ();
    }

    public final void LJJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
        r4.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 10) {
                        this.LLJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 18) {
                        abstractC304521an3.LJIJJ(LJIL().LIZJ(), r4);
                        this.LLJJJ |= 2;
                    } else if (!LJIJI(abstractC304521an3, r4, iLJJIIJZLJL)) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305551aoi) {
            LJJ((C305551aoi) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305551aoi c305551aoiMo55LJJIJIL = mo55LJJIJIL();
        if (c305551aoiMo55LJJIJIL.isInitialized()) {
            return c305551aoiMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305551aoiMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305551aoi c305551aoiMo55LJJIJIL = mo55LJJIJIL();
        if (c305551aoiMo55LJJIJIL.isInitialized()) {
            return c305551aoiMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305551aoiMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305551aoi.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m194getDefaultInstanceForType() {
        return C305551aoi.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIILJJIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJ & 2) != 0) {
            C304801anV<C305421aoV, C305411aoU, InterfaceC305221aoB> c304801anV = this.LLJJJJJIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJ;
                if (defaultInstance == null) {
                    defaultInstance = C305421aoV.getDefaultInstance();
                }
            } else {
                defaultInstance = c304801anV.LIZLLL();
            }
            if (!defaultInstance.isInitialized()) {
                return false;
            }
        }
        return true;
    }
}
