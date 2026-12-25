package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ReP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReP {
    public final String LIZ;
    public final int LIZIZ = 2131851057;
    public final boolean LIZJ = true;
    public final String LIZLLL = "scan_it";
    public final String LJ;
    public final int LJFF;

    public C1ReP(int i, String str, String str2) {
        this.LIZ = str;
        this.LJ = str2;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ReP)) {
            return false;
        }
        C1ReP c1ReP = (C1ReP) obj;
        return Intrinsics.LJI(this.LIZ, c1ReP.LIZ) && this.LIZIZ == c1ReP.LIZIZ && this.LIZJ == c1ReP.LIZJ && Intrinsics.LJI(this.LIZLLL, c1ReP.LIZLLL) && Intrinsics.LJI(this.LJ, c1ReP.LJ) && this.LJFF == c1ReP.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchQRCodeAnchorDisplay(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFixedPresentation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scanSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", qrType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
