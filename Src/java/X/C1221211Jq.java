package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListModule;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1221211Jq implements 0J6w<C1221211Jq, 07QX> {
    public final PoiRecommendFeatureListModule LL;
    public final 0JG3<07QX> LLJJIJI;

    public C1221211Jq() {
        this(0);
    }

    public /* synthetic */ C1221211Jq(int i) {
        this(null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1221211Jq(PoiRecommendFeatureListModule poiRecommendFeatureListModule, 0JG3<07QX> r2) {
        this.LL = poiRecommendFeatureListModule;
        this.LLJJIJI = r2;
    }

    public static C1221211Jq LIZ(C1221211Jq c1221211Jq, PoiRecommendFeatureListModule poiRecommendFeatureListModule, 0JG3 r3, int i) {
        if ((i & 1) != 0) {
            poiRecommendFeatureListModule = c1221211Jq.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1221211Jq.LLJJIJI;
        }
        c1221211Jq.getClass();
        return new C1221211Jq(poiRecommendFeatureListModule, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1221211Jq)) {
            return false;
        }
        C1221211Jq c1221211Jq = (C1221211Jq) obj;
        return Intrinsics.LJI(this.LL, c1221211Jq.LL) && Intrinsics.LJI(this.LLJJIJI, c1221211Jq.LLJJIJI);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJI;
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
        PoiRecommendFeatureListModule poiRecommendFeatureListModule = this.LL;
        return ((poiRecommendFeatureListModule == null ? 0 : poiRecommendFeatureListModule.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureListState(module=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
