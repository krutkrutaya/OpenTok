package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEligibleResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewStatisticsResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1226111Ln implements 06Kn {
    public final String LL;
    public final PoiReviewsApi$PoiReviewEligibleResponse LLJJIJI;
    public final PoiReviewsApi$PoiReviewStatisticsResponse LLJJIJIIJIL;
    public final 07Pa<PoiReviewsApi.PoiReviewListResponse> LLJJIJIL;
    public final String LLJJJ;

    public C1226111Ln() {
        this(0);
    }

    public /* synthetic */ C1226111Ln(int i) {
        this(null, null, null, 07SG.LIZ, null);
    }

    public C1226111Ln(String str, PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse, PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse, 07Pa<PoiReviewsApi.PoiReviewListResponse> r4, String str2) {
        this.LL = str;
        this.LLJJIJI = poiReviewsApi$PoiReviewEligibleResponse;
        this.LLJJIJIIJIL = poiReviewsApi$PoiReviewStatisticsResponse;
        this.LLJJIJIL = r4;
        this.LLJJJ = str2;
    }

    public static C1226111Ln LIZ(C1226111Ln c1226111Ln, String str, PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse, PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse, 07Pa r10, String str2, int i) {
        String str3 = str2;
        07Pa r4 = r10;
        PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse2 = poiReviewsApi$PoiReviewStatisticsResponse;
        PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse2 = poiReviewsApi$PoiReviewEligibleResponse;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c1226111Ln.LL;
        }
        if ((i & 2) != 0) {
            poiReviewsApi$PoiReviewEligibleResponse2 = c1226111Ln.LLJJIJI;
        }
        if ((i & 4) != 0) {
            poiReviewsApi$PoiReviewStatisticsResponse2 = c1226111Ln.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1226111Ln.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str3 = c1226111Ln.LLJJJ;
        }
        c1226111Ln.getClass();
        return new C1226111Ln(str4, poiReviewsApi$PoiReviewEligibleResponse2, poiReviewsApi$PoiReviewStatisticsResponse2, r4, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1226111Ln)) {
            return false;
        }
        C1226111Ln c1226111Ln = (C1226111Ln) obj;
        return Intrinsics.LJI(this.LL, c1226111Ln.LL) && Intrinsics.LJI(this.LLJJIJI, c1226111Ln.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1226111Ln.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1226111Ln.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1226111Ln.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiReviewsApi$PoiReviewEligibleResponse == null ? 0 : poiReviewsApi$PoiReviewEligibleResponse.hashCode())) * 31;
        PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (poiReviewsApi$PoiReviewStatisticsResponse == null ? 0 : poiReviewsApi$PoiReviewStatisticsResponse.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str2 = this.LLJJJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsLandingState(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eligibleResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reviewStatistics=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", reviewListResponse=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
