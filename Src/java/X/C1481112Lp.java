package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481112Lp implements 07QX {
    public final 1A8X LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 038Y<String, String, Integer, Unit> LLJJIJIL;
    public final 038Z<String, String, Integer, String, Unit> LLJJJ;

    public C1481112Lp(1A8X r1, int i, String str, 1A81 r4, 1A86 r5) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1481112Lp)) {
            return false;
        }
        C1481112Lp c1481112Lp = (C1481112Lp) obj;
        return Intrinsics.LJI(this.LL, c1481112Lp.LL) && this.LLJJIJI == c1481112Lp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1481112Lp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1481112Lp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1481112Lp.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        1A8X r0 = this.LL;
        int iHashCode = (((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        038Z<String, String, Integer, String, Unit> r02 = this.LLJJJ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingVerticalItem(verticalUIInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", typeName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cellShowMob=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
