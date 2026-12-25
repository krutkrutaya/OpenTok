package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125450mtI implements 0J6w<C125450mtI, C07QX> {
    public final boolean LL;
    public final C084X<C125640mtb> LLJJIJI;
    public final C084X<Unit> LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;
    public final 0JG3<C07QX> LLJJJ;

    public C125450mtI() {
        this(false, 31);
    }

    public /* synthetic */ C125450mtI(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new C084X(null) : null, (i & 4) != 0 ? new C084X(null) : null, (i & 8) != 0 ? new C084X(null) : null, (i & 16) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null);
    }

    public C125450mtI(boolean z, C084X<C125640mtb> c084x, C084X<Unit> c084x2, C084X<Boolean> c084x3, 0JG3<C07QX> r5) {
        this.LL = z;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = c084x3;
        this.LLJJJ = r5;
    }

    public static C125450mtI LIZ(C125450mtI c125450mtI, boolean z, C084X c084x, C084X c084x2, C084X c084x3, 0JG3 r11, int i) {
        0JG3 r5 = r11;
        C084X c084x4 = c084x3;
        C084X c084x5 = c084x2;
        C084X c084x6 = c084x;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c125450mtI.LL;
        }
        if ((i & 2) != 0) {
            c084x6 = c125450mtI.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x5 = c125450mtI.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x4 = c125450mtI.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c125450mtI.LLJJJ;
        }
        c125450mtI.getClass();
        return new C125450mtI(z2, c084x6, c084x5, c084x4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125450mtI)) {
            return false;
        }
        C125450mtI c125450mtI = (C125450mtI) obj;
        return this.LL == c125450mtI.LL && Intrinsics.LJI(this.LLJJIJI, c125450mtI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c125450mtI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c125450mtI.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c125450mtI.LLJJJ);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LLJJJ;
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
        return (((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginMusicListState(needRefresh=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pinEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scrollTop=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", unHighlightSuccessEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
