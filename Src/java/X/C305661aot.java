package X;

/* renamed from: X.1aot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305661aot extends AbstractC303511alQ<C305661aot> implements InterfaceC305301aoJ {
    public int LLJJJ;
    public int LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C305661aot() {
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
    }

    public C305661aot(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305591aom) {
            LJIL((C305591aom) r2);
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
        C303551alU c303551alU = C304941anj.LJIIJJI;
        c303551alU.LIZ(C305591aom.class, C305661aot.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305591aom mo55LJJIJIL() {
        int i;
        C305591aom c305591aom = new C305591aom(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305591aom.number_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305591aom.fullName_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305591aom.type_ = this.LLJJJJJIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c305591aom.reserved_ = this.LLJJJJLIIL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c305591aom.repeated_ = this.LLJJL;
                i |= 16;
            }
            c305591aom.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305591aom;
    }

    public final void LJIL(C305591aom c305591aom) {
        if (c305591aom == C305591aom.getDefaultInstance()) {
            return;
        }
        if (c305591aom.hasNumber()) {
            this.LLJJJIL = c305591aom.getNumber();
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305591aom.hasFullName()) {
            this.LLJJJJ = c305591aom.fullName_;
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c305591aom.hasType()) {
            this.LLJJJJJIL = c305591aom.type_;
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (c305591aom.hasReserved()) {
            this.LLJJJJLIIL = c305591aom.getReserved();
            this.LLJJJ |= 8;
            LJIJ();
        }
        if (c305591aom.hasRepeated()) {
            this.LLJJL = c305591aom.getRepeated();
            this.LLJJJ |= 16;
            LJIJ();
        }
        LJIIIIZZ(c305591aom.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
        r4.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        this.LLJJJIL = abstractC304521an3.LJIIZILJ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 18) {
                        this.LLJJJJ = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 26) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 40) {
                        this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 8;
                    } else if (iLJJIIJZLJL == 48) {
                        this.LLJJL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 16;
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
        if (r2 instanceof C305591aom) {
            LJIL((C305591aom) r2);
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
        C305591aom c305591aomMo55LJJIJIL = mo55LJJIJIL();
        if (c305591aomMo55LJJIJIL.isInitialized()) {
            return c305591aomMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305591aomMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305591aom c305591aomMo55LJJIJIL = mo55LJJIJIL();
        if (c305591aomMo55LJJIJIL.isInitialized()) {
            return c305591aomMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305591aomMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305591aom.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m215getDefaultInstanceForType() {
        return C305591aom.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIIJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
