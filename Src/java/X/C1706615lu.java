package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706615lu implements 06Kn {
    public final 07Pa<Object> LL;
    public final C1705815lm LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1706615lu(07Pa<? extends Object> r1, C1705815lm c1705815lm, boolean z) {
        this.LL = r1;
        this.LLJJIJI = c1705815lm;
        this.LLJJIJIIJIL = z;
    }

    public static C1706615lu LIZ(C1706615lu c1706615lu, 07Pa r3, C1705815lm c1705815lm, int i) {
        if ((i & 1) != 0) {
            r3 = c1706615lu.LL;
        }
        if ((i & 2) != 0) {
            c1705815lm = c1706615lu.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c1706615lu.LLJJIJIIJIL : false;
        c1706615lu.getClass();
        return new C1706615lu(r3, c1705815lm, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1706615lu)) {
            return false;
        }
        C1706615lu c1706615lu = (C1706615lu) obj;
        return Intrinsics.LJI(this.LL, c1706615lu.LL) && Intrinsics.LJI(this.LLJJIJI, c1706615lu.LLJJIJI) && this.LLJJIJIIJIL == c1706615lu.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftAnchorPanelGiftPageState(fetchingInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", anchorGiftListSourceIsCache=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
