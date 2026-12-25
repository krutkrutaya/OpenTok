package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08760UAo implements 0J6w<C08760UAo, 07QX> {
    public final 0JG3<07QX> LL;
    public final 084X<05PE<Integer, Boolean, Boolean>> LLJJIJI;
    public final 084X<07QX> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<C53710Vuj> LLJJJ;
    public final List<07QX> LLJJJIL;
    public final 084X<Integer> LLJJJJ;

    public C08760UAo() {
        this(0);
    }

    public /* synthetic */ C08760UAo(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new 084X(new 05PE(0, Boolean.TRUE, Boolean.FALSE)), null, null, null, null, null);
    }

    public C08760UAo(0JG3<07QX> r1, 084X<05PE<Integer, Boolean, Boolean>> r2, 084X<? extends 07QX> r3, 084X<Unit> r4, 084X<C53710Vuj> r5, List<? extends 07QX> list, 084X<Integer> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = list;
        this.LLJJJJ = r7;
    }

    public static C08760UAo LIZ(C08760UAo c08760UAo, 0JG3 r9, 084X r10, 084X r11, 084X r12, List list, 084X r14, int i) {
        084X r7 = r14;
        List list2 = list;
        084X r5 = r12;
        084X r3 = r11;
        084X r2 = r10;
        0JG3 r1 = r9;
        if ((i & 1) != 0) {
            r1 = c08760UAo.LL;
        }
        if ((i & 2) != 0) {
            r2 = c08760UAo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c08760UAo.LLJJIJIIJIL;
        }
        084X<Unit> r4 = (i & 8) != 0 ? c08760UAo.LLJJIJIL : null;
        if ((i & 16) != 0) {
            r5 = c08760UAo.LLJJJ;
        }
        if ((i & 32) != 0) {
            list2 = c08760UAo.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c08760UAo.LLJJJJ;
        }
        c08760UAo.getClass();
        return new C08760UAo(r1, r2, r3, r4, r5, list2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08760UAo)) {
            return false;
        }
        C08760UAo c08760UAo = (C08760UAo) obj;
        return Intrinsics.LJI(this.LL, c08760UAo.LL) && Intrinsics.LJI(this.LLJJIJI, c08760UAo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c08760UAo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c08760UAo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c08760UAo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c08760UAo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c08760UAo.LLJJJJ);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<07QX> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C53710Vuj> r03 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        List<07QX> list = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        084X<Integer> r04 = this.LLJJJJ;
        return iHashCode5 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSkylightListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedCellPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemDeleteEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollToBeginEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", doEnterFollowingInnerSkylightTransitionEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cacheData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", scrollToFollowingUserEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
