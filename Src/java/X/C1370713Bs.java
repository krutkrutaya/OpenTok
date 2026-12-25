package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1370713Bs {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0qgQ LJ;
    public final String LJFF;

    public C1370713Bs(String str, String str2, String str3, String str4, 0qgQ r5, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = r5;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1370713Bs)) {
            return false;
        }
        C1370713Bs c1370713Bs = (C1370713Bs) obj;
        return Intrinsics.LJI(this.LIZ, c1370713Bs.LIZ) && Intrinsics.LJI(this.LIZIZ, c1370713Bs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1370713Bs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1370713Bs.LIZLLL) && Intrinsics.LJI(this.LJ, c1370713Bs.LJ) && Intrinsics.LJI(this.LJFF, c1370713Bs.LJFF);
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
        0qgQ r0 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDramaInfo(albumId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", episodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", transcodeParam=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", defaultDefinition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
