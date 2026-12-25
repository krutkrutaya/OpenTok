package X;

/* renamed from: X.1aos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305651aos extends AbstractC303511alQ<C305651aos> implements InterfaceC305191ao8 {
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;

    public C305651aos() {
        this.LLJJJJJIL = "";
    }

    public C305651aos(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJJIL = "";
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305581aol) {
            LJIL((C305581aol) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJIJIL;
        c303551alU.LIZ(C305581aol.class, C305651aos.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305581aol mo55LJJIJIL() {
        int i;
        C305581aol c305581aol = new C305581aol(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305581aol.editionIntroduced_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305581aol.editionDeprecated_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305581aol.deprecationWarning_ = this.LLJJJJJIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c305581aol.editionRemoved_ = this.LLJJJJLIIL;
                i |= 8;
            }
            c305581aol.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305581aol;
    }

    public final void LJIL(C305581aol c305581aol) {
        if (c305581aol == C305581aol.getDefaultInstance()) {
            return;
        }
        if (c305581aol.hasEditionIntroduced()) {
            EnumC302831akK editionIntroduced = c305581aol.getEditionIntroduced();
            editionIntroduced.getClass();
            this.LLJJJ |= 1;
            this.LLJJJIL = editionIntroduced.getNumber();
            LJIJ();
        }
        if (c305581aol.hasEditionDeprecated()) {
            EnumC302831akK editionDeprecated = c305581aol.getEditionDeprecated();
            editionDeprecated.getClass();
            this.LLJJJ |= 2;
            this.LLJJJJ = editionDeprecated.getNumber();
            LJIJ();
        }
        if (c305581aol.hasDeprecationWarning()) {
            this.LLJJJJJIL = c305581aol.deprecationWarning_;
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (c305581aol.hasEditionRemoved()) {
            EnumC302831akK editionRemoved = c305581aol.getEditionRemoved();
            editionRemoved.getClass();
            this.LLJJJ |= 8;
            this.LLJJJJLIIL = editionRemoved.getNumber();
            LJIJ();
        }
        LJIIIIZZ(c305581aol.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL) == null) {
                            LJIILLIIL(1, iLJIIL);
                        } else {
                            this.LLJJJIL = iLJIIL;
                            this.LLJJJ |= 1;
                        }
                    } else if (iLJJIIJZLJL == 16) {
                        int iLJIIL2 = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL2) == null) {
                            LJIILLIIL(2, iLJIIL2);
                        } else {
                            this.LLJJJJ = iLJIIL2;
                            this.LLJJJ |= 2;
                        }
                    } else if (iLJJIIJZLJL == 26) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 32) {
                        int iLJIIL3 = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL3) == null) {
                            LJIILLIIL(4, iLJIIL3);
                        } else {
                            this.LLJJJJLIIL = iLJIIL3;
                            this.LLJJJ |= 8;
                        }
                    } else if (!LJIJI(abstractC304521an3, r5, iLJJIIJZLJL)) {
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
        if (r2 instanceof C305581aol) {
            LJIL((C305581aol) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    public final 0BCy build() throws 0PGg {
        C305581aol c305581aolMo55LJJIJIL = mo55LJJIJIL();
        if (c305581aolMo55LJJIJIL.isInitialized()) {
            return c305581aolMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305581aolMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305581aol c305581aolMo55LJJIJIL = mo55LJJIJIL();
        if (c305581aolMo55LJJIJIL.isInitialized()) {
            return c305581aolMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305581aolMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305581aol.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m214getDefaultInstanceForType() {
        return C305581aol.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIJIIJIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
