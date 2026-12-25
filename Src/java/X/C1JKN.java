package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKN {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C1JKE> LIZJ;
    public final List<C1JKF> LIZLLL;
    public final List<C1JKE> LJ;
    public final C1JKO LJFF;
    public final C1JKO LJI;

    public C1JKN(String str, String str2, List<C1JKE> list, List<C1JKF> list2, List<C1JKE> list3, C1JKO c1jko, C1JKO c1jko2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = c1jko;
        this.LJI = c1jko2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKN)) {
            return false;
        }
        C1JKN c1jkn = (C1JKN) obj;
        return Intrinsics.LJI(this.LIZ, c1jkn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jkn.LIZLLL) && Intrinsics.LJI(this.LJ, c1jkn.LJ) && Intrinsics.LJI(this.LJFF, c1jkn.LJFF) && Intrinsics.LJI(this.LJI, c1jkn.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C1JKO c1jko = this.LJFF;
        int iHashCode2 = (iHashCode + (c1jko == null ? 0 : c1jko.hashCode())) * 31;
        C1JKO c1jko2 = this.LJI;
        return iHashCode2 + (c1jko2 != null ? c1jko2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutRenderDiffInfo(layoutKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldLayoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newWindowsInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updatedWindowsInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", removedWindowsInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", oldLayoutExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
