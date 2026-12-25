package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM", f = "PoiCommentReviewListVM.kt", l = {229}, m = "onLoadMore")
/* renamed from: X.0RyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171770RyJ extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PoiCommentReviewListVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171770RyJ(PoiCommentReviewListVM poiCommentReviewListVM, 03z4<? super C171770RyJ> r2) {
        super(r2);
        this.LLJJIJIIJIL = poiCommentReviewListVM;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PoiCommentReviewListVM@4feb.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, (03z4<? super 0Jt1<Long>>) this);
        C751802xm.LIZIZ("PoiCommentReviewListVM@4feb.onLoadMore$1");
        return objOnLoadMore;
    }
}
