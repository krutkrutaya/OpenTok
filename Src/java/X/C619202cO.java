package X;

/* renamed from: X.02cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C619202cO extends AbstractC537702Aj {
    public EnumC238800xE LLJLL;
    public boolean LLJLLIL;

    public C619202cO(EnumC238800xE enumC238800xE, boolean z) {
        this.LLJLL = enumC238800xE;
        this.LLJLLIL = z;
    }

    @Override // X.AbstractC537702Aj, X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJLL == EnumC238800xE.Min ? interfaceC243900y3.LJJI(i) : interfaceC243900y3.LJJIJIIJI(i);
    }

    @Override // X.AbstractC537702Aj, X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJLL == EnumC238800xE.Min ? interfaceC243900y3.LJJI(i) : interfaceC243900y3.LJJIJIIJI(i);
    }

    @Override // X.AbstractC537702Aj
    public final long LLJJI(InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJJI = this.LLJLL == EnumC238800xE.Min ? interfaceC448401pw.LJJI(C216400tc.LJII(j)) : interfaceC448401pw.LJJIJIIJI(C216400tc.LJII(j));
        if (iLJJI < 0) {
            iLJJI = 0;
        }
        return C216300tb.LJ(iLJJI);
    }

    @Override // X.AbstractC537702Aj
    public final boolean LLJJIII() {
        return this.LLJLLIL;
    }
}
