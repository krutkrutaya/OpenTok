package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220011Je implements 0J6w<C1220011Je, 07QX> {
    public final PoiRecommendFeatureDetailFeedModule LL;
    public final PoiRecommendFeatureDetailTabItem LLJJIJI;
    public final 0JG3<07QX> LLJJIJIIJIL;

    public C1220011Je() {
        this(0);
    }

    public /* synthetic */ C1220011Je(int i) {
        this(null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1220011Je(PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule, PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem, 0JG3<07QX> r3) {
        this.LL = poiRecommendFeatureDetailFeedModule;
        this.LLJJIJI = poiRecommendFeatureDetailTabItem;
        this.LLJJIJIIJIL = r3;
    }

    public static C1220011Je LIZ(C1220011Je c1220011Je, PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule, 0JG3 r4, int i) {
        if ((i & 1) != 0) {
            poiRecommendFeatureDetailFeedModule = c1220011Je.LL;
        }
        PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem = (i & 2) != 0 ? c1220011Je.LLJJIJI : null;
        if ((i & 4) != 0) {
            r4 = c1220011Je.LLJJIJIIJIL;
        }
        c1220011Je.getClass();
        return new C1220011Je(poiRecommendFeatureDetailFeedModule, poiRecommendFeatureDetailTabItem, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1220011Je)) {
            return false;
        }
        C1220011Je c1220011Je = (C1220011Je) obj;
        return Intrinsics.LJI(this.LL, c1220011Je.LL) && Intrinsics.LJI(this.LLJJIJI, c1220011Je.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1220011Je.LLJJIJIIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule = this.LL;
        int iHashCode = (poiRecommendFeatureDetailFeedModule == null ? 0 : poiRecommendFeatureDetailFeedModule.hashCode()) * 31;
        PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem = this.LLJJIJI;
        return ((iHashCode + (poiRecommendFeatureDetailTabItem != null ? poiRecommendFeatureDetailTabItem.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailState(module=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
