package androidx.compose.foundation.text.input.internal;

import X.AbstractC539802Be;
import X.C001Q;
import X.C00AU;
import X.C00OG;
import X.C01NC;
import X.C01XG;
import X.C02FU;
import X.C02FV;
import X.C095000a2;
import X.C096300aF;
import X.C097300aP;
import X.C128000fM;
import X.C2608011w;
import X.C753602y4;
import X.InterfaceC094200Zu;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC539802Be<C02FU> {
    public final C097300aP LIZIZ;
    public final C095000a2 LIZJ;
    public final C01NC LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final InterfaceC094200Zu LJII;
    public final C00OG LJIIIIZZ;
    public final C096300aF LJIIIZ;
    public final C00AU LJIIJ;

    public CoreTextFieldSemanticsModifier(C097300aP c097300aP, C095000a2 c095000a2, C01NC c01nc, boolean z, boolean z2, boolean z3, InterfaceC094200Zu interfaceC094200Zu, C00OG c00og, C096300aF c096300aF, C00AU c00au) {
        this.LIZIZ = c097300aP;
        this.LIZJ = c095000a2;
        this.LIZLLL = c01nc;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = interfaceC094200Zu;
        this.LJIIIIZZ = c00og;
        this.LJIIIZ = c096300aF;
        this.LJIIJ = c00au;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02FU(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02FU c02fu = (C02FU) c01xg;
        C097300aP c097300aP = this.LIZIZ;
        C095000a2 c095000a2 = this.LIZJ;
        C01NC c01nc = this.LIZLLL;
        boolean z = this.LJ;
        boolean z2 = this.LJFF;
        boolean z3 = this.LJI;
        InterfaceC094200Zu interfaceC094200Zu = this.LJII;
        C00OG c00og = this.LJIIIIZZ;
        C096300aF c096300aF = this.LJIIIZ;
        C00AU c00au = this.LJIIJ;
        boolean z4 = c02fu.LLLF;
        boolean z5 = z4 && !c02fu.LLL;
        boolean z6 = c02fu.LLLFF;
        C096300aF c096300aF2 = c02fu.LLLI;
        C00OG c00og2 = c02fu.LLLFZ;
        boolean z7 = z2 && !z;
        c02fu.LLJLLL = c097300aP;
        c02fu.LLJZ = c095000a2;
        c02fu.LLJZIJLIL = c01nc;
        c02fu.LLL = z;
        c02fu.LLLF = z2;
        c02fu.LLLFFI = interfaceC094200Zu;
        c02fu.LLLFZ = c00og;
        c02fu.LLLI = c096300aF;
        c02fu.LLLII = c00au;
        if (z2 != z4 || z7 != z5 || !Intrinsics.LJI(c096300aF, c096300aF2) || z3 != z6 || !C001Q.LIZJ(c095000a2.LIZIZ)) {
            C2608011w.LJFF(c02fu).LJJJJJ();
        }
        if (Intrinsics.LJI(c00og, c00og2)) {
            return;
        }
        c00og.LJI = new C02FV(c02fu);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoreTextFieldSemanticsModifier)) {
            return false;
        }
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
        return Intrinsics.LJI(this.LIZIZ, coreTextFieldSemanticsModifier.LIZIZ) && Intrinsics.LJI(this.LIZJ, coreTextFieldSemanticsModifier.LIZJ) && Intrinsics.LJI(this.LIZLLL, coreTextFieldSemanticsModifier.LIZLLL) && this.LJ == coreTextFieldSemanticsModifier.LJ && this.LJFF == coreTextFieldSemanticsModifier.LJFF && this.LJI == coreTextFieldSemanticsModifier.LJI && Intrinsics.LJI(this.LJII, coreTextFieldSemanticsModifier.LJII) && Intrinsics.LJI(this.LJIIIIZZ, coreTextFieldSemanticsModifier.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, coreTextFieldSemanticsModifier.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, coreTextFieldSemanticsModifier.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CoreTextFieldSemanticsModifier(transformedText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", readOnly=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPassword=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", offsetMapping=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", manager=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", imeOptions=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", focusRequester=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
