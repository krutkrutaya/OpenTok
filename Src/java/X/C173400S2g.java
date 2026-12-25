package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173400S2g extends 02zD implements Function0<PageFinder> {
    public final /* synthetic */ PoiCommentReviewListItemCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173400S2g(PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(0);
        this.LL = poiCommentReviewListItemCell;
    }

    public final Object invoke() {
        return PageFinder.via(this.LL);
    }
}
