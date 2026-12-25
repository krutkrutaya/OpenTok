package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQT {
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public C1ZQT() {
        this(0);
    }

    public C1ZQT(int i) {
        this.LIZ = true;
        this.LIZIZ = false;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = true;
        this.LJII = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZQT)) {
            return false;
        }
        C1ZQT c1zqt = (C1ZQT) obj;
        return this.LIZ == c1zqt.LIZ && this.LIZIZ == c1zqt.LIZIZ && Intrinsics.LJI(this.LIZJ, c1zqt.LIZJ) && this.LIZLLL == c1zqt.LIZLLL && this.LJ == c1zqt.LJ && this.LJFF == c1zqt.LJFF && this.LJI == c1zqt.LJI && this.LJII == c1zqt.LJII;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return ((((((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Validation(foreground=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onMainPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onSlidePage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageValid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mainPageOccluded=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", awemeValid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", accountValid=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
