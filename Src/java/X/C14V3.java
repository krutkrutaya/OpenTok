package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V3 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;

    public C14V3() {
        this(0);
    }

    public /* synthetic */ C14V3(int i) {
        this(0, "390:300", true, true, true, true, true, true, true);
    }

    public C14V3(int i, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = z7;
        this.LJIIIIZZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14V3)) {
            return false;
        }
        C14V3 c14v3 = (C14V3) obj;
        return this.LIZ == c14v3.LIZ && this.LIZIZ == c14v3.LIZIZ && this.LIZJ == c14v3.LIZJ && this.LIZLLL == c14v3.LIZLLL && this.LJ == c14v3.LJ && this.LJFF == c14v3.LJFF && this.LJI == c14v3.LJI && this.LJII == c14v3.LJII && Intrinsics.LJI(this.LJIIIIZZ, c14v3.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLBackgroundConfig(drawableRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showInNineScreen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showInSevenScreen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showInFiveScreen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showMaskInFullScreen=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showMaskInNineScreen=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showMaskInSevenScreen=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showMaskInFiveScreen=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dimensionRatio=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
