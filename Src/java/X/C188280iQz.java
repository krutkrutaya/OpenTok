package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188280iQz implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;

    public C188280iQz() {
        this(0);
    }

    public /* synthetic */ C188280iQz(int i) {
        this(false, false, false, null);
    }

    public C188280iQz(boolean z, boolean z2, boolean z3, 084X<Integer> r4) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = r4;
    }

    public static C188280iQz LIZ(C188280iQz c188280iQz, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c188280iQz.LL;
        }
        if ((i & 2) != 0) {
            z2 = c188280iQz.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z3 = c188280iQz.LLJJIJIIJIL;
        }
        084X<Integer> r1 = (i & 8) != 0 ? c188280iQz.LLJJIJIL : null;
        c188280iQz.getClass();
        return new C188280iQz(z, z2, z3, r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188280iQz)) {
            return false;
        }
        C188280iQz c188280iQz = (C188280iQz) obj;
        return this.LL == c188280iQz.LL && this.LLJJIJI == c188280iQz.LLJJIJI && this.LLJJIJIIJIL == c188280iQz.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c188280iQz.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Integer> r0 = this.LLJJIJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatPrivacyState(userChatHistorySwitch=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", helpUsImproveSwitch=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isUpdating=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
