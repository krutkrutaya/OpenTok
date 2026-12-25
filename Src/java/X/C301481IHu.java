package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301481IHu {
    public final Function0<C1ILB> LIZ;
    public final Function0<0O7x> LIZIZ;
    public final List<C288231Hm5> LIZJ;
    public final int LIZLLL;
    public final List<String> LJ;
    public final C1EeM LJFF;

    public C301481IHu(Function0 function0, List list, int i, List list2, C1EeM c1EeM, int i2) {
        this((Function0<? extends C1ILB>) function0, (i2 & 2) != 0 ? AFwS166S0000000_35_I1.get$arr$(439) : null, (List<C288231Hm5>) ((i2 & 4) != 0 ? 03FD.INSTANCE : list), (i2 & 8) != 0 ? 0 : i, (List<String>) ((i2 & 16) != 0 ? 03FD.INSTANCE : list2), (i2 & 32) != 0 ? C1EeM.DEFAULT : c1EeM);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301481IHu(Function0<? extends C1ILB> function0, Function0<? extends 0O7x> function02, List<C288231Hm5> list, int i, List<String> list2, C1EeM c1EeM) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = list2;
        this.LJFF = c1EeM;
    }

    public static C301481IHu LIZ(C301481IHu c301481IHu, List list) {
        return new C301481IHu((Function0<? extends C1ILB>) c301481IHu.LIZ, (Function0<? extends 0O7x>) c301481IHu.LIZIZ, (List<C288231Hm5>) list, c301481IHu.LIZLLL, c301481IHu.LJ, c301481IHu.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C301481IHu)) {
            return false;
        }
        C301481IHu c301481IHu = (C301481IHu) obj;
        return Intrinsics.LJI(this.LIZ, c301481IHu.LIZ) && Intrinsics.LJI(this.LIZIZ, c301481IHu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c301481IHu.LIZJ) && this.LIZLLL == c301481IHu.LIZLLL && Intrinsics.LJI(this.LJ, c301481IHu.LJ) && this.LJFF == c301481IHu.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoPreviewPage(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomBarHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hostActions=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", chromeStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
