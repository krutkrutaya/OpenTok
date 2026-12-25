package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1707915mV implements 06Kn {
    public final 07Pa<Integer> LL;
    public final C1708915mf LLJJIJI;
    public final C1709315mj LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1707915mV(07Pa<Integer> r1, C1708915mf c1708915mf, C1709315mj c1709315mj, boolean z) {
        this.LL = r1;
        this.LLJJIJI = c1708915mf;
        this.LLJJIJIIJIL = c1709315mj;
        this.LLJJIJIL = z;
    }

    public static C1707915mV LIZ(C1707915mV c1707915mV, 07Pa r2, C1708915mf c1708915mf, C1709315mj c1709315mj, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c1707915mV.LL;
        }
        if ((i & 2) != 0) {
            c1708915mf = c1707915mV.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1709315mj = c1707915mV.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z = c1707915mV.LLJJIJIL;
        }
        c1707915mV.getClass();
        return new C1707915mV(r2, c1708915mf, c1709315mj, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1707915mV)) {
            return false;
        }
        C1707915mV c1707915mV = (C1707915mV) obj;
        return Intrinsics.LJI(this.LL, c1707915mV.LL) && Intrinsics.LJI(this.LLJJIJI, c1707915mV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1707915mV.LLJJIJIIJIL) && this.LLJJIJIL == c1707915mV.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftAnchorPanelRecordPageState(initFetchingData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recordData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", notificationData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showTotalDiamonds=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
