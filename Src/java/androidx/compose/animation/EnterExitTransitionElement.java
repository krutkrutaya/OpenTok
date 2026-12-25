package androidx.compose.animation;

import X.AbstractC539802Be;
import X.AnonymousClass0083;
import X.AnonymousClass0085;
import X.C01XG;
import X.C02VJ;
import X.C123000eY;
import X.C217900tr;
import X.C218500tx;
import X.C401101iJ;
import X.C753602y4;
import X.EnumC106700bv;
import X.InterfaceC107300c1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnterExitTransitionElement extends AbstractC539802Be<C02VJ> {
    public final C123000eY<EnumC106700bv> LIZIZ;
    public final C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> LIZJ;
    public final C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> LIZLLL;
    public final C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> LJ;
    public final AnonymousClass0083 LJFF;
    public final AnonymousClass0085 LJI;
    public final Function0<Boolean> LJII;
    public final InterfaceC107300c1 LJIIIIZZ;

    public EnterExitTransitionElement(C123000eY<EnumC106700bv> c123000eY, C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> aVar, C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar2, C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar3, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, Function0<Boolean> function0, InterfaceC107300c1 interfaceC107300c1) {
        this.LIZIZ = c123000eY;
        this.LIZJ = aVar;
        this.LIZLLL = aVar2;
        this.LJ = aVar3;
        this.LJFF = anonymousClass0083;
        this.LJI = anonymousClass0085;
        this.LJII = function0;
        this.LJIIIIZZ = interfaceC107300c1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02VJ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02VJ c02vj = (C02VJ) c01xg;
        c02vj.LLJLL = this.LIZIZ;
        c02vj.LLJLLIL = this.LIZJ;
        c02vj.LLJLLL = this.LIZLLL;
        c02vj.LLJZ = this.LJ;
        c02vj.LLJZIJLIL = this.LJFF;
        c02vj.LLL = this.LJI;
        c02vj.LLLF = this.LJII;
        c02vj.LLLFF = this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return Intrinsics.LJI(this.LIZIZ, enterExitTransitionElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, enterExitTransitionElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, enterExitTransitionElement.LIZLLL) && Intrinsics.LJI(this.LJ, enterExitTransitionElement.LJ) && Intrinsics.LJI(this.LJFF, enterExitTransitionElement.LJFF) && Intrinsics.LJI(this.LJI, enterExitTransitionElement.LJI) && Intrinsics.LJI(this.LJII, enterExitTransitionElement.LJII) && Intrinsics.LJI(this.LJIIIIZZ, enterExitTransitionElement.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> aVar = this.LIZJ;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar3 = this.LJ;
        return ((((((((iHashCode3 + (aVar3 != null ? aVar3.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EnterExitTransitionElement(transition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sizeAnimation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetAnimation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", slideAnimation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enter=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", exit=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", graphicsLayerBlock=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
