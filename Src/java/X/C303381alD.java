package X;

/* renamed from: X.1alD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303381alD extends AbstractC303511alQ<C303381alD> implements 0BD0 {
    public C303381alD() {
    }

    public C303381alD(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C303371alC) {
            LJIL((C303371alC) r2);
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
        C303551alU c303551alU = C304941anj.LJJJLIIL;
        c303551alU.LIZ(C303371alC.class, C303381alD.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C303371alC mo55LJJIJIL() {
        C303371alC c303371alC = new C303371alC(this);
        LJIIZILJ();
        return c303371alC;
    }

    public final void LJIL(C303371alC c303371alC) {
        if (c303371alC == C303371alC.getDefaultInstance()) {
            return;
        }
        LJIIIIZZ(c303371alC.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r3) {
        int iLJJIIJZLJL;
        r3.getClass();
        do {
            try {
                try {
                    iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        } while (LJIJI(abstractC304521an3, r3, iLJJIIJZLJL));
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C303371alC) {
            LJIL((C303371alC) r2);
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
        C303371alC c303371alCMo55LJJIJIL = mo55LJJIJIL();
        if (c303371alCMo55LJJIJIL.isInitialized()) {
            return c303371alCMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c303371alCMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C303371alC c303371alCMo55LJJIJIL = mo55LJJIJIL();
        if (c303371alCMo55LJJIJIL.isInitialized()) {
            return c303371alCMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c303371alCMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C303371alC.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m75getDefaultInstanceForType() {
        return C303371alC.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJJZI;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
