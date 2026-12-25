package X;

/* renamed from: X.1aoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305711aoy extends AbstractC303511alQ<C305711aoy> implements InterfaceC305151ao4 {
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C305711aoy() {
    }

    public C305711aoy(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJIL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305681aov) {
            LJJ((C305681aov) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJIL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJIJI;
        c303551alU.LIZ(C305681aov.class, C305711aoy.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305681aov mo55LJJIJIL() {
        int i;
        C305681aov c305681aov = new C305681aov(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305681aov.start_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305681aov.end_ = this.LLJJJJ;
                i |= 2;
            }
            c305681aov.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305681aov;
    }

    public final void LJIL(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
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
                    } else if (iLJJIIJZLJL == 16) {
                        this.LLJJJJ = abstractC304521an3.LJIIZILJ();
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

    public final void LJJ(C305681aov c305681aov) {
        if (c305681aov == C305681aov.getDefaultInstance()) {
            return;
        }
        if (c305681aov.hasStart()) {
            this.LLJJJIL = c305681aov.getStart();
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305681aov.hasEnd()) {
            this.LLJJJJ = c305681aov.getEnd();
            this.LLJJJ |= 2;
            LJIJ();
        }
        LJIIIIZZ(c305681aov.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305681aov) {
            LJJ((C305681aov) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJIL(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    public final 0BCy build() throws 0PGg {
        C305681aov c305681aovMo55LJJIJIL = mo55LJJIJIL();
        if (c305681aovMo55LJJIJIL.isInitialized()) {
            return c305681aovMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305681aovMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305681aov c305681aovMo55LJJIJIL = mo55LJJIJIL();
        if (c305681aovMo55LJJIJIL.isInitialized()) {
            return c305681aovMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305681aovMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305681aov.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m230getDefaultInstanceForType() {
        return C305681aov.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
