package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173280S1u extends 02zD implements Function1<0P3Z, 0P3Z> {
    public final /* synthetic */ PoiReviewsApi.PoiReviewListResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173280S1u(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
        super(1);
        this.LL = poiReviewListResponse;
    }

    public final Object invoke(Object obj) {
        PoiReviewsApi.PoiReviewSummaryModel reviewSummary;
        Long l;
        0P3Z r2 = (0P3Z) obj;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.LL;
        return 0P3Z.LIZ(r2, (String) null, (String) null, (C173270S1t) null, (PoiReviewsApi.PoiReviewListResponse) null, (0JG3) null, (Aweme) null, Long.valueOf((poiReviewListResponse == null || (reviewSummary = poiReviewListResponse.getReviewSummary()) == null || (l = reviewSummary.totalCount) == null) ? 0L : l.longValue()), 8191);
    }
}
