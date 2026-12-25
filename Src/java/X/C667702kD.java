package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C667702kD implements InterfaceC538702At {
    public final C01NA LIZIZ;
    public final int LIZJ;
    public final C097300aP LIZLLL;
    public final Function0<C01NL> LJ;

    public C667702kD(C01NA c01na, int i, C097300aP c097300aP, Function0<C01NL> function0) {
        this.LIZIZ = c01na;
        this.LIZJ = i;
        this.LIZLLL = c097300aP;
        this.LJ = function0;
    }

    @Override // X.InterfaceC538702At
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(interfaceC448401pw.LJJIJIIJI(C216400tc.LJII(j)) < C216400tc.LJIIIIZZ(j) ? j : C216400tc.LIZ(C216400tc.LJIIJ(j), Integer.MAX_VALUE, C216400tc.LJIIIZ(j), C216400tc.LJII(j)));
        int iMin = Math.min(abstractC448001psLJJJI.LL, C216400tc.LJIIIIZZ(j));
        return interfaceC622802cy.LLII(iMin, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C667602kC(interfaceC622802cy, this, abstractC448001psLJJJI, iMin));
    }

    @Override // X.C00AG
    public final Object LJIIIIZZ(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.InterfaceC538702At
    public final /* synthetic */ int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C241700xh.LIZJ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.C00AG
    public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
        return C2677014n.LIZ(this, function1);
    }

    @Override // X.InterfaceC538702At
    public final /* synthetic */ int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C241700xh.LIZLLL(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC538702At
    public final /* synthetic */ int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C241700xh.LIZIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC538702At
    public final /* synthetic */ int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C241700xh.LIZ(this, c02b2, interfaceC243900y3, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C667702kD)) {
            return false;
        }
        C667702kD c667702kD = (C667702kD) obj;
        return Intrinsics.LJI(this.LIZIZ, c667702kD.LIZIZ) && this.LIZJ == c667702kD.LIZJ && Intrinsics.LJI(this.LIZLLL, c667702kD.LIZLLL) && Intrinsics.LJI(this.LJ, c667702kD.LJ);
    }

    public final int hashCode() {
        return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizontalScrollLayoutModifier(scrollerPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursorOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", transformedText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textLayoutResultProvider=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
