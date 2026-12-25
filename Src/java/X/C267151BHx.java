package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267151BHx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;

    public C267151BHx(String str, String str2, String str3, Integer num, Integer num2, String str4, Integer num3, Integer num4, Integer num5, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = str4;
        this.LJI = num3;
        this.LJII = num4;
        this.LJIIIIZZ = num5;
        this.LJIIIZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267151BHx)) {
            return false;
        }
        C267151BHx c267151BHx = (C267151BHx) obj;
        return Intrinsics.LJI(this.LIZ, c267151BHx.LIZ) && Intrinsics.LJI(this.LIZIZ, c267151BHx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c267151BHx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c267151BHx.LIZLLL) && Intrinsics.LJI(this.LJ, c267151BHx.LJ) && Intrinsics.LJI(this.LJFF, c267151BHx.LJFF) && Intrinsics.LJI(this.LJI, c267151BHx.LJI) && Intrinsics.LJI(this.LJII, c267151BHx.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c267151BHx.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c267151BHx.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.LJI;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJII;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSAIFuzzyPopupTrackFields(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemRank=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isPhoto=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", picCount=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
