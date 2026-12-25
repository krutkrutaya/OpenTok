package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;

    public C1aDP(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1aDP)) {
            return false;
        }
        C1aDP c1aDP = (C1aDP) obj;
        return Intrinsics.LJI(this.LIZ, c1aDP.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aDP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1aDP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1aDP.LIZLLL) && Intrinsics.LJI(this.LJ, c1aDP.LJ) && Intrinsics.LJI(this.LJFF, c1aDP.LJFF) && this.LJI == c1aDP.LJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        return ((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MdpLiveReservationParams(anchorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", songId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoAnchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFan=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
