package X;

import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1647715Pd {
    public final LinkedList<C15SV<? extends 0Sfo>> LIZ;
    public final List<Long> LIZIZ;
    public final List<Long> LIZJ;
    public final List<Long> LIZLLL;
    public final List<Long> LJ;
    public final long LJFF;
    public final boolean LJI;
    public final LinkedList<C15SV<? extends 0Sfo>> LJII;
    public final long LJIIIIZZ;

    public C1647715Pd(LinkedList<C15SV<? extends 0Sfo>> linkedList, List<Long> list, List<Long> list2, List<Long> list3, List<Long> list4, long j, boolean z, LinkedList<C15SV<? extends 0Sfo>> linkedList2, long j2) {
        this.LIZ = linkedList;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
        this.LJFF = j;
        this.LJI = z;
        this.LJII = linkedList2;
        this.LJIIIIZZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1647715Pd)) {
            return false;
        }
        C1647715Pd c1647715Pd = (C1647715Pd) obj;
        return Intrinsics.LJI(this.LIZ, c1647715Pd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1647715Pd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1647715Pd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1647715Pd.LIZLLL) && Intrinsics.LJI(this.LJ, c1647715Pd.LJ) && this.LJFF == c1647715Pd.LJFF && this.LJI == c1647715Pd.LJI && Intrinsics.LJI(this.LJII, c1647715Pd.LJII) && this.LJIIIIZZ == c1647715Pd.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelBuildResult(panels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frequentlyUsedGiftIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", favGiftIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", favGiftAutoFillIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchGameGiftIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", liveGoalGiftId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", needUgPointsDecoration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", interactivePanels=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", heartMeGiftId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
