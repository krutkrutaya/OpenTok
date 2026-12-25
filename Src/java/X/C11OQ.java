package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OQ implements 054R {
    public final String LL;
    public final Integer LLJJIJI;
    public final PoiReviewsApi.PoiReviewListResponse LLJJIJIIJIL;
    public final PoiReviewsLandingViewModel LLJJIJIL;

    public C11OQ(String str, Integer num, PoiReviewsApi.PoiReviewListResponse poiReviewListResponse, PoiReviewsLandingViewModel poiReviewsLandingViewModel) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = poiReviewListResponse;
        this.LLJJIJIL = poiReviewsLandingViewModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11OQ)) {
            return false;
        }
        C11OQ c11oq = (C11OQ) obj;
        return Intrinsics.LJI(this.LL, c11oq.LL) && Intrinsics.LJI(this.LLJJIJI, c11oq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11oq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11oq.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (poiReviewListResponse == null ? 0 : poiReviewListResponse.hashCode())) * 31;
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLJJIJIL;
        return iHashCode3 + (poiReviewsLandingViewModel != null ? poiReviewsLandingViewModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewHierarchyData(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", globalVM=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
