package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.027F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027F extends C01XG implements InterfaceC457601rQ, InterfaceC458901rd {
    public C406701jD LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public C027F(C406701jD c406701jD, boolean z, boolean z2) {
        this.LLJLL = c406701jD;
        this.LLJLLIL = z;
        this.LLJLLL = z2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        C136100gf.LIZ(j, this.LLJLLL ? EnumC183000oE.Vertical : EnumC183000oE.Horizontal);
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216400tc.LIZ(C216400tc.LJIIJ(j), this.LLJLLL ? C216400tc.LJIIIIZZ(j) : Integer.MAX_VALUE, C216400tc.LJIIIZ(j), this.LLJLLL ? Integer.MAX_VALUE : C216400tc.LJII(j)));
        int i = abstractC448001psLJJJI.LL;
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if (i > iLJIIIIZZ) {
            i = iLJIIIIZZ;
        }
        int i2 = abstractC448001psLJJJI.LLJJIJI;
        int iLJII = C216400tc.LJII(j);
        if (i2 > iLJII) {
            i2 = iLJII;
        }
        int i3 = abstractC448001psLJJJI.LLJJIJI - i2;
        int i4 = abstractC448001psLJJJI.LL - i;
        if (!this.LLJLLL) {
            i3 = i4;
        }
        C406701jD c406701jD = this.LLJLL;
        ((C561402Jm) c406701jD.LIZLLL).LJII(i3);
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            if (c406701jD.LJII() > i3) {
                ((C561402Jm) c406701jD.LIZ).LJII(i3);
            }
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            ((C561402Jm) this.LLJLL.LIZIZ).LJII(this.LLJLLL ? i2 : i);
            return interfaceC622802cy.LLII(i, i2, C754102y9.LJII(), new C594102Wb(this, i3, abstractC448001psLJJJI));
        } catch (Throwable th) {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            throw th;
        }
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!this.LLJLLL) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC243900y3.LJJIJ(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (this.LLJLLL) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC243900y3.LJJI(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (this.LLJLLL) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC243900y3.LJJIJIIJI(i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        if (!this.LLJLLL) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC243900y3.LJJIIZI(i);
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Boolean> c01jj = C305401Ja.LJIILIIL;
        02zm<Object>[] r02 = C01JE.LIZ;
        Boolean bool = Boolean.TRUE;
        c01jj.getClass();
        c01jk.LIZJ(c01jj, bool);
        C01JS c01js = new C01JS(new C02WZ(this), new C594002Wa(this), this.LLJLLIL);
        if (this.LLJLLL) {
            C01JJ<C01JS> c01jj2 = C305401Ja.LJIJJ;
            c01jj2.getClass();
            c01jk.LIZJ(c01jj2, c01js);
        } else {
            C01JJ<C01JS> c01jj3 = C305401Ja.LJIJI;
            c01jj3.getClass();
            c01jk.LIZJ(c01jj3, c01js);
        }
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }
}
