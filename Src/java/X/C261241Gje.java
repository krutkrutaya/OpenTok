package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261241Gje {
    public final C261221Gjc LIZ;
    public final C261221Gjc LIZIZ;
    public final C261221Gjc LIZJ;
    public final C261221Gjc LIZLLL;
    public final C261251Gjf LJ;
    public final C261261Gjg LJFF;

    public C261241Gje(C261221Gjc c261221Gjc, C261221Gjc c261221Gjc2, C261221Gjc c261221Gjc3, C261221Gjc c261221Gjc4, C261251Gjf c261251Gjf, C261261Gjg c261261Gjg) {
        this.LIZ = c261221Gjc;
        this.LIZIZ = c261221Gjc2;
        this.LIZJ = c261221Gjc3;
        this.LIZLLL = c261221Gjc4;
        this.LJ = c261251Gjf;
        this.LJFF = c261261Gjg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261241Gje)) {
            return false;
        }
        C261241Gje c261241Gje = (C261241Gje) obj;
        return Intrinsics.LJI(this.LIZ, c261241Gje.LIZ) && Intrinsics.LJI(this.LIZIZ, c261241Gje.LIZIZ) && Intrinsics.LJI(this.LIZJ, c261241Gje.LIZJ) && Intrinsics.LJI(this.LIZLLL, c261241Gje.LIZLLL) && Intrinsics.LJI(this.LJ, c261241Gje.LJ) && Intrinsics.LJI(this.LJFF, c261241Gje.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UIConfig(cashierTitleFont=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poNameFont=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewAllFont=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tipsFont=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", poIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cashierMainPadding=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
