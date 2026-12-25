package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKM {
    public final String LIZ;
    public final String LIZIZ;
    public final C1KBZ LIZJ;
    public final Long LIZLLL;
    public final C192711JKe LJ;
    public final C192711JKe LJFF;
    public final Boolean LJI;
    public final C1JKO LJII;
    public final List<C1JKK> LJIIIIZZ;
    public final List<C1JKE> LJIIIZ;

    public C1JKM(String str, String str2, C1KBZ c1kbz, Long l, C192711JKe c192711JKe, C192711JKe c192711JKe2, Boolean bool, C1JKO c1jko, List<C1JKK> list, List<C1JKE> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1kbz;
        this.LIZLLL = l;
        this.LJ = c192711JKe;
        this.LJFF = c192711JKe2;
        this.LJI = bool;
        this.LJII = c1jko;
        this.LJIIIIZZ = list;
        this.LJIIIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKM)) {
            return false;
        }
        C1JKM c1jkm = (C1JKM) obj;
        return Intrinsics.LJI(this.LIZ, c1jkm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkm.LIZIZ) && this.LIZJ == c1jkm.LIZJ && Intrinsics.LJI(this.LIZLLL, c1jkm.LIZLLL) && Intrinsics.LJI(this.LJ, c1jkm.LJ) && Intrinsics.LJI(this.LJFF, c1jkm.LJFF) && Intrinsics.LJI(this.LJI, c1jkm.LJI) && Intrinsics.LJI(this.LJII, c1jkm.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1jkm.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1jkm.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        C192711JKe c192711JKe = this.LJ;
        int iHashCode4 = (iHashCode3 + (c192711JKe == null ? 0 : c192711JKe.hashCode())) * 31;
        C192711JKe c192711JKe2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (c192711JKe2 == null ? 0 : c192711JKe2.hashCode())) * 31;
        Boolean bool = this.LJI;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        C1JKO c1jko = this.LJII;
        return ((((iHashCode6 + (c1jko != null ? c1jko.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutSnapshot(layoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutContainer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layoutContainerFrame=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playerFrame=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasSplitLine=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", containers=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
