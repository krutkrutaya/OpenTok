package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVG {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C1KVG(int i, String str, int i2, String str2, String str3, String str4, String str5, int i3) {
        str2 = (i3 & 8) != 0 ? null : str2;
        str3 = (i3 & 16) != 0 ? null : str3;
        str4 = (i3 & 32) != 0 ? null : str4;
        str5 = (i3 & 64) != 0 ? null : str5;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KVG)) {
            return false;
        }
        C1KVG c1kvg = (C1KVG) obj;
        return Intrinsics.LJI(this.LIZ, c1kvg.LIZ) && this.LIZIZ == c1kvg.LIZIZ && this.LIZJ == c1kvg.LIZJ && Intrinsics.LJI(this.LIZLLL, c1kvg.LIZLLL) && Intrinsics.LJI(this.LJ, c1kvg.LJ) && Intrinsics.LJI(this.LJFF, c1kvg.LJFF) && Intrinsics.LJI(this.LJI, c1kvg.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelSearchCandidate(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationRank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", alias=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", username=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", groupName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
