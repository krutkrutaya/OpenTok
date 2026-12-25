package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD0 implements 0J6w<C0lD0, C0n0N> {
    public final boolean LL;
    public final 0JG3<C0n0N> LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;

    public C0lD0(boolean z, 0JG3<C0n0N> r2, C084X<Boolean> c084x) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c084x;
    }

    public static C0lD0 LIZ(C0lD0 c0lD0, boolean z, 0JG3 r3, C084X c084x, int i) {
        if ((i & 1) != 0) {
            z = c0lD0.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0lD0.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x = c0lD0.LLJJIJIIJIL;
        }
        c0lD0.getClass();
        return new C0lD0(z, r3, c084x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lD0)) {
            return false;
        }
        C0lD0 c0lD0 = (C0lD0) obj;
        return this.LL == c0lD0.LL && Intrinsics.LJI(this.LLJJIJI, c0lD0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lD0.LLJJIJIIJIL);
    }

    public final List<C0n0N> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0n0N> getListState() {
        return this.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportMusicListState(needRefresh=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showNoNetworkToast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
