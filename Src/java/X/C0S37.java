package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S37 extends 02zD implements Function1<C2572010m, Unit> {
    public final /* synthetic */ PoiCommentReviewListItemCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S37(PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(1);
        this.LL = poiCommentReviewListItemCell;
    }

    public final Object invoke(Object obj) {
        C2572010m c2572010m = (C2572010m) obj;
        c2572010m.LIZ = new C0S39(this.LL);
        c2572010m.LIZIZ(new C0S3B(this.LL));
        C2572010m.LIZJ(c2572010m, false, false, 0.01f, 0, null, null, null, 112);
        return Unit.LIZ;
    }
}
