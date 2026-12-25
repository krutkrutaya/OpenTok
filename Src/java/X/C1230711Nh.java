package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;

/* renamed from: X.11Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1230711Nh implements 0PVh {
    public final /* synthetic */ PoiCommentReviewListItemCell LIZ;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LIZIZ;

    public C1230711Nh(PoiReviewsApi.PoiReviewModel poiReviewModel, PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        this.LIZ = poiCommentReviewListItemCell;
        this.LIZIZ = poiReviewModel;
    }

    public final void LIZ() {
        Boolean bool;
        PoiCommentReviewListVM poiCommentReviewListVM = this.LIZ.LL;
        if (poiCommentReviewListVM != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = this.LIZIZ;
            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
            poiCommentReviewListVM.nt1(poiReviewModel, (userStatus == null || (bool = userStatus.liked) == null) ? false : bool.booleanValue());
        }
    }

    public final void LIZIZ() {
    }
}
