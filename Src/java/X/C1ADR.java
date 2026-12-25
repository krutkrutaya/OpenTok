package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1aDR(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1aDR)) {
            return false;
        }
        C1aDR c1aDR = (C1aDR) obj;
        return Intrinsics.LJI(this.LIZ, c1aDR.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aDR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1aDR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1aDR.LIZLLL) && Intrinsics.LJI(this.LJ, c1aDR.LJ) && Intrinsics.LJI(this.LJFF, c1aDR.LJFF);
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
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MdpLiveEntraceParams(anchorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", songId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoAnchorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clickFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
