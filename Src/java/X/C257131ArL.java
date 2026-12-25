package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ArL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257131ArL implements 0J6w<C257131ArL, 0UkT> {
    public final 0JG3<0UkT> LL;
    public final Map<String, List<Map<?, ?>>> LLJJIJI;
    public final Map<String, List<Aweme>> LLJJIJIIJIL;
    public final Map<String, Integer> LLJJIJIL;
    public final Map<String, Integer> LLJJJ;

    public C257131ArL() {
        this(0);
    }

    public /* synthetic */ C257131ArL(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap());
    }

    public C257131ArL(0JG3<0UkT> r1, Map<String, List<Map<?, ?>>> map, Map<String, List<Aweme>> map2, Map<String, Integer> map3, Map<String, Integer> map4) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = map3;
        this.LLJJJ = map4;
    }

    public static C257131ArL LIZ(C257131ArL c257131ArL, 0JG3 r7, Map map, Map map2, Map map3, Map map4, int i) {
        Map map5 = map4;
        Map map6 = map3;
        Map map7 = map2;
        Map map8 = map;
        0JG3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c257131ArL.LL;
        }
        if ((i & 2) != 0) {
            map8 = c257131ArL.LLJJIJI;
        }
        if ((i & 4) != 0) {
            map7 = c257131ArL.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            map6 = c257131ArL.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            map5 = c257131ArL.LLJJJ;
        }
        c257131ArL.getClass();
        return new C257131ArL(r1, map8, map7, map6, map5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257131ArL)) {
            return false;
        }
        C257131ArL c257131ArL = (C257131ArL) obj;
        return Intrinsics.LJI(this.LL, c257131ArL.LL) && Intrinsics.LJI(this.LLJJIJI, c257131ArL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c257131ArL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c257131ArL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c257131ArL.LLJJJ);
    }

    public final List<0UkT> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0UkT> getListState() {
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
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchReviewAggregationDetailVideoState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rawAwemeListCacheMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", awemeModelListCacheMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cacheCursor=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cacheHasMore=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
