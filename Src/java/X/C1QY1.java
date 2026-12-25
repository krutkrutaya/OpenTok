package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QY1 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final Integer LJFF;
    public final String LJI;
    public Long LJII = null;
    public boolean LJIIIIZZ = false;

    public C1QY1(int i, String str, String str2, String str3, long j, Integer num, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = num;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QY1)) {
            return false;
        }
        C1QY1 c1qy1 = (C1QY1) obj;
        return this.LIZ == c1qy1.LIZ && Intrinsics.LJI(this.LIZIZ, c1qy1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qy1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qy1.LIZLLL) && this.LJ == c1qy1.LJ && Intrinsics.LJI(this.LJFF, c1qy1.LJFF) && Intrinsics.LJI(this.LJI, c1qy1.LJI) && Intrinsics.LJI(this.LJII, c1qy1.LJII) && this.LJIIIIZZ == c1qy1.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31;
        Integer num = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJII;
        return ((iHashCode4 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageEntry(pageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", expectedParentId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", expectedParentName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", stateSavedTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isBackPressTriggered=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
