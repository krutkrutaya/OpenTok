package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1775214nx implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C084X<Integer> LLJJIJIL;
    public final C084X<String> LLJJJ;

    public C1775214nx() {
        this(0);
    }

    public /* synthetic */ C1775214nx(int i) {
        this(false, false, false, null, null);
    }

    public C1775214nx(boolean z, boolean z2, boolean z3, C084X<Integer> c084x, C084X<String> c084x2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = c084x;
        this.LLJJJ = c084x2;
    }

    public static C1775214nx LIZ(C1775214nx c1775214nx, boolean z, boolean z2, boolean z3, C084X c084x, C084X c084x2, int i) {
        C084X c084x3 = c084x2;
        C084X c084x4 = c084x;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c1775214nx.LL;
        }
        if ((i & 2) != 0) {
            z5 = c1775214nx.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z4 = c1775214nx.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x4 = c1775214nx.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x3 = c1775214nx.LLJJJ;
        }
        c1775214nx.getClass();
        return new C1775214nx(z6, z5, z4, c084x4, c084x3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1775214nx)) {
            return false;
        }
        C1775214nx c1775214nx = (C1775214nx) obj;
        return this.LL == c1775214nx.LL && this.LLJJIJI == c1775214nx.LLJJIJI && this.LLJJIJIIJIL == c1775214nx.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1775214nx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1775214nx.LLJJJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        C084X<Integer> c084x = this.LLJJIJIL;
        int iHashCode = (iT2 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<String> c084x2 = this.LLJJJ;
        return iHashCode + (c084x2 != null ? c084x2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushSettingsUnLoginState(enableNotification=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoSuggestSwitch=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", customizedSwitch=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastString=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", channelSettings=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
