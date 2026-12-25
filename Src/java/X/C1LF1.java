package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF1 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;

    public C1LF1(String str, int i, int i2, String str2, Boolean bool, String str3, String str4, int i3, int i4) {
        bool = (i4 & 16) != 0 ? null : bool;
        str3 = (i4 & 32) != 0 ? null : str3;
        str4 = (i4 & 64) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = bool;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LF1)) {
            return false;
        }
        C1LF1 c1lf1 = (C1LF1) obj;
        return Intrinsics.LJI(this.LIZ, c1lf1.LIZ) && this.LIZIZ == c1lf1.LIZIZ && this.LIZJ == c1lf1.LIZJ && Intrinsics.LJI(this.LIZLLL, c1lf1.LIZLLL) && Intrinsics.LJI(this.LJ, c1lf1.LJ) && Intrinsics.LJI(this.LJFF, c1lf1.LJFF) && Intrinsics.LJI(this.LJI, c1lf1.LJI) && this.LJII == c1lf1.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        Boolean bool = this.LJ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortTouchRequestResult(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failedReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", frequencyControlledReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", component=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
