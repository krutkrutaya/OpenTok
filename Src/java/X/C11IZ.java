package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IZ implements 0J6w<C11IZ, 07QX> {
    public final PoiDetailApi.PoiTopVideosLoadMoreResponse LL;
    public final PoiDetailApi.PoiMultiMediumTab LLJJIJI;
    public final 0JG3<07QX> LLJJIJIIJIL;

    public C11IZ() {
        this(0);
    }

    public /* synthetic */ C11IZ(int i) {
        this(null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C11IZ(PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse, PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab, 0JG3<07QX> r3) {
        this.LL = poiTopVideosLoadMoreResponse;
        this.LLJJIJI = poiMultiMediumTab;
        this.LLJJIJIIJIL = r3;
    }

    public static C11IZ LIZ(C11IZ c11iz, PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse, PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab, 0JG3 r4, int i) {
        if ((i & 1) != 0) {
            poiTopVideosLoadMoreResponse = c11iz.LL;
        }
        if ((i & 2) != 0) {
            poiMultiMediumTab = c11iz.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c11iz.LLJJIJIIJIL;
        }
        c11iz.getClass();
        return new C11IZ(poiTopVideosLoadMoreResponse, poiMultiMediumTab, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11IZ)) {
            return false;
        }
        C11IZ c11iz = (C11IZ) obj;
        return Intrinsics.LJI(this.LL, c11iz.LL) && Intrinsics.LJI(this.LLJJIJI, c11iz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11iz.LLJJIJIIJIL);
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
        PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse = this.LL;
        int iHashCode = (poiTopVideosLoadMoreResponse == null ? 0 : poiTopVideosLoadMoreResponse.hashCode()) * 31;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = this.LLJJIJI;
        return ((iHashCode + (poiMultiMediumTab != null ? poiMultiMediumTab.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderTopVideosState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
