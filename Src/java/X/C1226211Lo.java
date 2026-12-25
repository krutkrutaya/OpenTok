package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEligibleResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1226211Lo<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 039F<Boolean, String, String, String, String, Unit> LLJJIJI;

    public C1226211Lo(C1457612Co c1457612Co, C1457812Cq c1457812Cq) {
        this.LL = c1457612Co;
        this.LLJJIJI = c1457812Cq;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PoiServiceImpl@62a1.isReviewEligible$1");
        PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse = (PoiReviewsApi$PoiReviewEligibleResponse) obj;
        if (poiReviewsApi$PoiReviewEligibleResponse == null || ((BaseResponse) poiReviewsApi$PoiReviewEligibleResponse).status_code != 0) {
            Function0<Unit> function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            039F<Boolean, String, String, String, String, Unit> r2 = this.LLJJIJI;
            if (r2 != null) {
                Boolean bool = poiReviewsApi$PoiReviewEligibleResponse.eligible;
                String str = poiReviewsApi$PoiReviewEligibleResponse.poiName;
                String str2 = poiReviewsApi$PoiReviewEligibleResponse.eligibleExtraInfo;
                String str3 = poiReviewsApi$PoiReviewEligibleResponse.collectInfo;
                PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance = poiReviewsApi$PoiReviewEligibleResponse.postReviewEntrance;
                r2.invoke(bool, str, str2, str3, poiReviewsApi$PoiReviewEntrance != null ? 0Ami.LJ(poiReviewsApi$PoiReviewEntrance) : null);
            }
        }
        02xm.LIZIZ("PoiServiceImpl@62a1.isReviewEligible$1");
    }
}
