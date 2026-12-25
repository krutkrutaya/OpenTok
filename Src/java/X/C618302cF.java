package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C618302cF implements InterfaceC538702At, C02BJ, C02BK<InterfaceC239200xI> {
    public final InterfaceC239200xI LIZIZ;
    public final C01X7 LIZJ;
    public final C01X7 LIZLLL;

    public C618302cF(InterfaceC239200xI interfaceC239200xI) {
        this.LIZIZ = interfaceC239200xI;
        this.LIZJ = C0271009z.LJI(interfaceC239200xI);
        this.LIZLLL = C0271009z.LJI(interfaceC239200xI);
    }

    @Override // X.InterfaceC538702At
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int iLIZJ = ((InterfaceC239200xI) ((C561702Jp) this.LIZJ).getValue()).LIZJ(interfaceC622802cy, interfaceC622802cy.getLayoutDirection());
        int iLIZ = ((InterfaceC239200xI) ((C561702Jp) this.LIZJ).getValue()).LIZ(interfaceC622802cy);
        int iLIZIZ = ((InterfaceC239200xI) ((C561702Jp) this.LIZJ).getValue()).LIZIZ(interfaceC622802cy, interfaceC622802cy.getLayoutDirection()) + iLIZJ;
        int iLIZLLL = ((InterfaceC239200xI) ((C561702Jp) this.LIZJ).getValue()).LIZLLL(interfaceC622802cy) + iLIZ;
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LJIIIIZZ(-iLIZIZ, -iLIZLLL, j));
        return interfaceC622802cy.LLII(C216500td.LJI(abstractC448001psLJJJI.LL + iLIZIZ, j), C216500td.LJFF(abstractC448001psLJJJI.LLJJIJI + iLIZLLL, j), C754102y9.LJII(), new C618202cE(iLIZJ, iLIZ, abstractC448001psLJJJI));
    }

    @Override // X.C02BJ
    public final void LJII(InterfaceC255200zs interfaceC255200zs) {
        final InterfaceC239200xI interfaceC239200xI = (InterfaceC239200xI) interfaceC255200zs.LJJIIJZLJL(C239900xP.LIZ);
        final InterfaceC239200xI interfaceC239200xI2 = this.LIZIZ;
        ((C561702Jp) this.LIZJ).setValue(new InterfaceC239200xI(interfaceC239200xI2, interfaceC239200xI) { // from class: X.01pR
            public final InterfaceC239200xI LIZIZ;
            public final InterfaceC239200xI LIZJ;

            {
                this.LIZIZ = interfaceC239200xI2;
                this.LIZJ = interfaceC239200xI;
            }

            @Override // X.InterfaceC239200xI
            public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
                int iLIZ = this.LIZIZ.LIZ(interfaceC436401o0) - this.LIZJ.LIZ(interfaceC436401o0);
                if (iLIZ < 0) {
                    return 0;
                }
                return iLIZ;
            }

            @Override // X.InterfaceC239200xI
            public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
                int iLIZIZ = this.LIZIZ.LIZIZ(interfaceC436401o0, enumC218700tz) - this.LIZJ.LIZIZ(interfaceC436401o0, enumC218700tz);
                if (iLIZIZ < 0) {
                    return 0;
                }
                return iLIZIZ;
            }

            @Override // X.InterfaceC239200xI
            public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
                int iLIZJ = this.LIZIZ.LIZJ(interfaceC436401o0, enumC218700tz) - this.LIZJ.LIZJ(interfaceC436401o0, enumC218700tz);
                if (iLIZJ < 0) {
                    return 0;
                }
                return iLIZJ;
            }

            @Override // X.InterfaceC239200xI
            public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
                int iLIZLLL = this.LIZIZ.LIZLLL(interfaceC436401o0) - this.LIZJ.LIZLLL(interfaceC436401o0);
                if (iLIZLLL < 0) {
                    return 0;
                }
                return iLIZLLL;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C445301pR)) {
                    return false;
                }
                C445301pR c445301pR = (C445301pR) obj;
                return Intrinsics.LJI(c445301pR.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c445301pR.LIZJ, this.LIZJ);
            }

            public final int hashCode() {
                return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(" - ");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
        ((C561702Jp) this.LIZLLL).setValue(new C444701pL(interfaceC239200xI, this.LIZIZ));
    }

    @Override // X.C00AG
    public final Object LJIIIIZZ(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.C02BK
    public final InterfaceC239200xI LJIILJJIL() {
        return (InterfaceC239200xI) ((C561702Jp) this.LIZLLL).getValue();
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
        if (obj instanceof C618302cF) {
            return Intrinsics.LJI(((C618302cF) obj).LIZIZ, this.LIZIZ);
        }
        return false;
    }

    @Override // X.C02BK
    public final C453101qh<InterfaceC239200xI> getKey() {
        return C239900xP.LIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
