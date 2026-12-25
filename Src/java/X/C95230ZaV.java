package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95230ZaV implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Pair<Boolean, Integer>> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C95230ZaV() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C95230ZaV(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 084X(bool), new 084X(new Pair(bool, 0)), new 084X(bool));
    }

    public C95230ZaV(084X<Boolean> r1, 084X<Pair<Boolean, Integer>> r2, 084X<Boolean> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C95230ZaV LIZ(C95230ZaV c95230ZaV, 084X r2, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c95230ZaV.LL;
        }
        if ((i & 2) != 0) {
            r3 = c95230ZaV.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c95230ZaV.LLJJIJIIJIL;
        }
        c95230ZaV.getClass();
        return new C95230ZaV(r2, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95230ZaV)) {
            return false;
        }
        C95230ZaV c95230ZaV = (C95230ZaV) obj;
        return Intrinsics.LJI(this.LL, c95230ZaV.LL) && Intrinsics.LJI(this.LLJJIJI, c95230ZaV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c95230ZaV.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorDialogState(fragmentResumeAction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", softKeyboardStateChangedAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onViewDismissAction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
