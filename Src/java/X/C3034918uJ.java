package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3034918uJ {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<Boolean, Unit> LJFF;

    public C3034918uJ(C3033718u7 c3033718u7, C3035018uK c3035018uK, C3035118uL c3035118uL, C3035218uM c3035218uM, C3035318uN c3035318uN, C3034818uI c3034818uI) {
        this.LIZ = c3033718u7;
        this.LIZIZ = c3035018uK;
        this.LIZJ = c3035118uL;
        this.LIZLLL = c3035218uM;
        this.LJ = c3035318uN;
        this.LJFF = c3034818uI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3034918uJ)) {
            return false;
        }
        C3034918uJ c3034918uJ = (C3034918uJ) obj;
        return Intrinsics.LJI(this.LIZ, c3034918uJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c3034918uJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3034918uJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3034918uJ.LIZLLL) && Intrinsics.LJI(this.LJ, c3034918uJ.LJ) && Intrinsics.LJI(this.LJFF, c3034918uJ.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFormatActions(onPanelClose=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onDefaultSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onAllUpperSelected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onAllLowerSelected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onCapitalizeSelected=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onPuncStateChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
