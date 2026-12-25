package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AK implements 06Kn {
    public final C16A7 LL;
    public final C16A4 LLJJIJI;
    public final 084X<C0NBR> LLJJIJIIJIL;
    public final 0PIn LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C16AK(C16A7 c16a7, C16A4 c16a4, 084X<? extends C0NBR> r3, 0PIn r4) {
        this.LL = c16a7;
        this.LLJJIJI = c16a4;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C16AK LIZ(C16AK c16ak, C16A7 c16a7, C16A4 c16a4, 084X r4, 0PIn r5, int i) {
        if ((i & 1) != 0) {
            c16a7 = c16ak.LL;
        }
        if ((i & 2) != 0) {
            c16a4 = c16ak.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c16ak.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c16ak.LLJJIJIL;
        }
        c16ak.getClass();
        return new C16AK(c16a7, c16a4, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16AK)) {
            return false;
        }
        C16AK c16ak = (C16AK) obj;
        return Intrinsics.LJI(this.LL, c16ak.LL) && Intrinsics.LJI(this.LLJJIJI, c16ak.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c16ak.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c16ak.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        0PIn r0 = this.LLJJIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletRechargePanelBodyState(walletRechargeListUI=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", internalState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rechargeEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", diamondQueryData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
