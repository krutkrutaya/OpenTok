package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q33 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final Long LJFF;
    public final Integer LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final 0lTF LJIIIZ;

    public C1Q33(String str, String str2, String str3, String str4, Integer num, Long l, Integer num2, long j, long j2, 0lTF r12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = num;
        this.LJFF = l;
        this.LJI = num2;
        this.LJII = j;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = r12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q33)) {
            return false;
        }
        C1Q33 c1q33 = (C1Q33) obj;
        return Intrinsics.LJI(this.LIZ, c1q33.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q33.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q33.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1q33.LIZLLL) && Intrinsics.LJI(this.LJ, c1q33.LJ) && Intrinsics.LJI(this.LJFF, c1q33.LJFF) && Intrinsics.LJI(this.LJI, c1q33.LJI) && this.LJII == c1q33.LJII && this.LJIIIIZZ == c1q33.LJIIIIZZ && this.LJIIIZ == c1q33.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.LJI;
        return ((((((iHashCode5 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaWidgetItem(collectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", episodeNumber=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", totalEpisodes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playPositionMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
