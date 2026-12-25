package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S39 extends 02zD implements Function0<String> {
    public final /* synthetic */ PoiCommentReviewListItemCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S39(PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(0);
        this.LL = poiCommentReviewListItemCell;
    }

    public final Object invoke() {
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) this.LL.getItem();
        if (poiReviewModel != null) {
            return poiReviewModel.getReviewId();
        }
        return null;
    }
}
