package X;

import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mN9 implements 0J6w<C0mN9, C98820lrR> {
    public final C084X<String> LL;
    public final boolean LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final List<VibeFeedUser> LLJJIJIL;
    public final 0JG3<C98820lrR> LLJJJ;

    public C0mN9() {
        this(0);
    }

    public /* synthetic */ C0mN9(int i) {
        this(null, false, null, null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C0mN9(C084X<String> c084x, boolean z, List<String> list, List<VibeFeedUser> list2, 0JG3<C98820lrR> r5) {
        this.LL = c084x;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = r5;
    }

    public static C0mN9 LIZ(C0mN9 c0mN9, C084X c084x, boolean z, List list, List list2, 0JG3 r11, int i) {
        0JG3 r5 = r11;
        List list3 = list2;
        List list4 = list;
        boolean z2 = z;
        C084X c084x2 = c084x;
        if ((i & 1) != 0) {
            c084x2 = c0mN9.LL;
        }
        if ((i & 2) != 0) {
            z2 = c0mN9.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list4 = c0mN9.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list3 = c0mN9.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c0mN9.LLJJJ;
        }
        c0mN9.getClass();
        return new C0mN9(c084x2, z2, list4, list3, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mN9)) {
            return false;
        }
        C0mN9 c0mN9 = (C0mN9) obj;
        return Intrinsics.LJI(this.LL, c0mN9.LL) && this.LLJJIJI == c0mN9.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0mN9.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0mN9.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0mN9.LLJJJ);
    }

    public final List<C98820lrR> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C98820lrR> getListState() {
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
        C084X<String> c084x = this.LL;
        int iHashCode = (((c084x == null ? 0 : c084x.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        List<String> list = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<VibeFeedUser> list2 = this.LLJJIJIL;
        return ((iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeDetailListState(feedIdChanged=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", permissionFailed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", joinedFeedUids=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", finishedUsers=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
