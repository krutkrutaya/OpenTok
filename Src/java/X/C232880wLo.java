package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232880wLo implements 06Kn {
    public final 084X<Unit> LL;
    public final C218050vl7 LLJJIJI;
    public final C218050vl7 LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;

    public C232880wLo(084X<Unit> r1, C218050vl7 c218050vl7, C218050vl7 c218050vl72, 084X<Boolean> r4) {
        this.LL = r1;
        this.LLJJIJI = c218050vl7;
        this.LLJJIJIIJIL = c218050vl72;
        this.LLJJIJIL = r4;
    }

    public static C232880wLo LIZ(C232880wLo c232880wLo, 084X r2, C218050vl7 c218050vl7, C218050vl7 c218050vl72, 084X r5, int i) {
        if ((i & 1) != 0) {
            r2 = c232880wLo.LL;
        }
        if ((i & 2) != 0) {
            c218050vl7 = c232880wLo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c218050vl72 = c232880wLo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c232880wLo.LLJJIJIL;
        }
        c232880wLo.getClass();
        return new C232880wLo(r2, c218050vl7, c218050vl72, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232880wLo)) {
            return false;
        }
        C232880wLo c232880wLo = (C232880wLo) obj;
        return Intrinsics.LJI(this.LL, c232880wLo.LL) && Intrinsics.LJI(this.LLJJIJI, c232880wLo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c232880wLo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c232880wLo.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorConfirmWidgetVMState(initWidgetEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mainButtonState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", secondButtonState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateWidgetVisibilityEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
