package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OL implements 0J6w<C11OL, 07QX> {
    public final PoiReviewsApi.PoiReviewSummaryModel LL;
    public final List<PoiReviewsApi.PoiReviewSummaryModel> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final 0S1t LLJJJJ;
    public final PoiReviewsApi.PoiReviewListResponse LLJJJJJIL;
    public final 0JG3<07QX> LLJJJJLIIL;
    public final List<PoiReviewsApi.PoiReviewTagModel> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C11OL() {
        this(0);
    }

    public /* synthetic */ C11OL(int i) {
        this(null, null, null, null, false, null, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, false);
    }

    public C11OL(PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, List<PoiReviewsApi.PoiReviewSummaryModel> list, String str, String str2, boolean z, String str3, 0S1t r7, PoiReviewsApi.PoiReviewListResponse poiReviewListResponse, 0JG3<07QX> r9, List<PoiReviewsApi.PoiReviewTagModel> list2, boolean z2) {
        this.LL = poiReviewSummaryModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = poiReviewListResponse;
        this.LLJJJJLIIL = r9;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    public static C11OL LIZ(C11OL c11ol, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, List list, String str, String str2, boolean z, String str3, 0S1t r20, PoiReviewsApi.PoiReviewListResponse poiReviewListResponse, 0JG3 r22, List list2, boolean z2, int i) {
        boolean z3 = z2;
        List list3 = list2;
        0JG3 r10 = r22;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse2 = poiReviewListResponse;
        0S1t r8 = r20;
        String str4 = str3;
        boolean z4 = z;
        String str5 = str2;
        String str6 = str;
        List list4 = list;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel2 = poiReviewSummaryModel;
        if ((i & 1) != 0) {
            poiReviewSummaryModel2 = c11ol.LL;
        }
        if ((i & 2) != 0) {
            list4 = c11ol.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str6 = c11ol.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str5 = c11ol.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c11ol.LLJJJ;
        }
        if ((i & 32) != 0) {
            str4 = c11ol.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c11ol.LLJJJJ;
        }
        if ((i & 128) != 0) {
            poiReviewListResponse2 = c11ol.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c11ol.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            list3 = c11ol.LLJJL;
        }
        if ((i & 1024) != 0) {
            z3 = c11ol.LLJJLIIIJLLLLLLLZ;
        }
        c11ol.getClass();
        return new C11OL(poiReviewSummaryModel2, list4, str6, str5, z4, str4, r8, poiReviewListResponse2, r10, list3, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11OL)) {
            return false;
        }
        C11OL c11ol = (C11OL) obj;
        return Intrinsics.LJI(this.LL, c11ol.LL) && Intrinsics.LJI(this.LLJJIJI, c11ol.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11ol.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11ol.LLJJIJIL) && this.LLJJJ == c11ol.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c11ol.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c11ol.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c11ol.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c11ol.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c11ol.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c11ol.LLJJLIIIJLLLLLLLZ;
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJJJLIIL;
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
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.LL;
        int iHashCode = (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode()) * 31;
        List<PoiReviewsApi.PoiReviewSummaryModel> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        0S1t r0 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.LLJJJJJIL;
        int iHashCode7 = (((iHashCode6 + (poiReviewListResponse == null ? 0 : poiReviewListResponse.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        List<PoiReviewsApi.PoiReviewTagModel> list2 = this.LLJJL;
        return ((iHashCode7 + (list2 != null ? list2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "PoiReviewsListState(summary=" + this.LL + ", thirdPartySummary=" + this.LLJJIJI + ", collectInfo=" + this.LLJJIJIIJIL + ", name=" + this.LLJJIJIL + ", showFoldedTipsInFooter=" + this.LLJJJ + ", logId=" + this.LLJJJIL + ", prfNetworkData=" + this.LLJJJJ + ", reviewListResponse=" + this.LLJJJJJIL + ", listState=" + this.LLJJJJLIIL + ", tags=" + this.LLJJL + ", shouldShowEmptyPage=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
