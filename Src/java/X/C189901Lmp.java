package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189901Lmp implements 0J6w<C189901Lmp, C1LnR> {
    public final 0JG3<C1LnR> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 0lqS LLJJIJIL;
    public final String LLJJJ;
    public final 084X<Integer> LLJJJIL;
    public final boolean LLJJJJ;
    public final ExploreTopBannerData LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;

    public C189901Lmp() {
        this(0);
    }

    public /* synthetic */ C189901Lmp(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null, false, null, null);
    }

    public C189901Lmp(0JG3<C1LnR> r1, 084X<Unit> r2, 084X<Unit> r3, 0lqS r4, String str, 084X<Integer> r6, boolean z, ExploreTopBannerData exploreTopBannerData, 084X<Unit> r9) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = z;
        this.LLJJJJJIL = exploreTopBannerData;
        this.LLJJJJLIIL = r9;
    }

    public static C189901Lmp LIZ(C189901Lmp c189901Lmp, 0JG3 r12, 084X r13, 084X r14, 0lqS r15, 084X r16, boolean z, ExploreTopBannerData exploreTopBannerData, 084X r19, int i) {
        084X r10 = r19;
        ExploreTopBannerData exploreTopBannerData2 = exploreTopBannerData;
        boolean z2 = z;
        084X r7 = r16;
        0lqS r5 = r15;
        084X r4 = r14;
        084X r3 = r13;
        0JG3 r2 = r12;
        if ((i & 1) != 0) {
            r2 = c189901Lmp.LL;
        }
        if ((i & 2) != 0) {
            r3 = c189901Lmp.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c189901Lmp.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c189901Lmp.LLJJIJIL;
        }
        String str = (i & 16) != 0 ? c189901Lmp.LLJJJ : null;
        if ((i & 32) != 0) {
            r7 = c189901Lmp.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z2 = c189901Lmp.LLJJJJ;
        }
        if ((i & 128) != 0) {
            exploreTopBannerData2 = c189901Lmp.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c189901Lmp.LLJJJJLIIL;
        }
        c189901Lmp.getClass();
        return new C189901Lmp(r2, r3, r4, r5, str, r7, z2, exploreTopBannerData2, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189901Lmp)) {
            return false;
        }
        C189901Lmp c189901Lmp = (C189901Lmp) obj;
        return Intrinsics.LJI(this.LL, c189901Lmp.LL) && Intrinsics.LJI(this.LLJJIJI, c189901Lmp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c189901Lmp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c189901Lmp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c189901Lmp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c189901Lmp.LLJJJIL) && this.LLJJJJ == c189901Lmp.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c189901Lmp.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c189901Lmp.LLJJJJLIIL);
    }

    public final List<C1LnR> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1LnR> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        084X<Unit> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0lqS r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        084X<Integer> r04 = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (r04 == null ? 0 : r04.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        ExploreTopBannerData exploreTopBannerData = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (exploreTopBannerData == null ? 0 : exploreTopBannerData.hashCode())) * 31;
        084X<Unit> r05 = this.LLJJJJLIIL;
        return iHashCode7 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreTopicFeedState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emptyNoticeEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", refreshFinishEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", externalRefreshedTriggered=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", suggestedWord=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", scrollToPosition=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", manualLoading=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", topBannerData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", contentExhaustedEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
