package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238800zyf {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Long LJI;
    public final long LJII;
    public final String LJIIIIZZ;

    public C238800zyf(String str, String str2, Long l, Long l2, String str3, String str4, Long l3, long j, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = l2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = l3;
        this.LJII = j;
        this.LJIIIIZZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238800zyf)) {
            return false;
        }
        C238800zyf c238800zyf = (C238800zyf) obj;
        return Intrinsics.LJI(this.LIZ, c238800zyf.LIZ) && Intrinsics.LJI(this.LIZIZ, c238800zyf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238800zyf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238800zyf.LIZLLL) && Intrinsics.LJI(this.LJ, c238800zyf.LJ) && Intrinsics.LJI(this.LJFF, c238800zyf.LJFF) && Intrinsics.LJI(this.LJI, c238800zyf.LJI) && this.LJII == c238800zyf.LJII && Intrinsics.LJI(this.LJIIIIZZ, c238800zyf.LJIIIIZZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode4 = (((((iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Long l3 = this.LJI;
        int iHashCode5 = (((iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.S2(this.LJII)) * 31;
        String str3 = this.LJIIIIZZ;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartPageShowTrackParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cartEntrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalItemLineCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", requestSeq=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cartPageInstanceId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
