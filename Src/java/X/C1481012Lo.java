package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481012Lo implements 07QX {
    public final 1A8Y LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 038Y<String, String, Integer, Unit> LLJJIJIL;
    public final 038Z<String, String, Integer, String, Unit> LLJJJ;

    public C1481012Lo(1A8Y r1, int i, String str, 1A82 r4, 1A89 r5) {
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
        if (!(obj instanceof C1481012Lo)) {
            return false;
        }
        C1481012Lo c1481012Lo = (C1481012Lo) obj;
        return Intrinsics.LJI(this.LL, c1481012Lo.LL) && this.LLJJIJI == c1481012Lo.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1481012Lo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1481012Lo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1481012Lo.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        1A8Y r0 = this.LL;
        int iHashCode = (((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        038Z<String, String, Integer, String, Unit> r02 = this.LLJJJ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnBoardingGridItem(gridColorInfo=");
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
