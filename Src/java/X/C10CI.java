package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CI {
    public final C234920zsP LIZ;
    public final List<InterfaceC2432810Eb> LIZIZ;
    public final C10C2 LIZJ;
    public final 0axe LIZLLL;

    public C10CI() {
        throw null;
    }

    public C10CI(C234920zsP c234920zsP, List list, C10C2 c10c2) {
        0axe r0 = 0axe.AfterCheckoutContentBeforeBottomBar;
        this.LIZ = c234920zsP;
        this.LIZIZ = list;
        this.LIZJ = c10c2;
        this.LIZLLL = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CI)) {
            return false;
        }
        C10CI c10ci = (C10CI) obj;
        return Intrinsics.LJI(this.LIZ, c10ci.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ci.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ci.LIZJ) && this.LIZLLL == c10ci.LIZLLL;
    }

    public final int hashCode() {
        C234920zsP c234920zsP = this.LIZ;
        int iHashCode = (((c234920zsP == null ? 0 : c234920zsP.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        C10C2 c10c2 = this.LIZJ;
        return ((iHashCode + (c10c2 != null ? c10c2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStepScreenState(skuPanelState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBarState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", brandBenefitsPlacement=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
