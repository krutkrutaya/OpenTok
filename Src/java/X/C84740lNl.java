package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM", f = "SearchReviewAggregationDetailVideoVM.kt", l = {104, 112}, m = "onRefresh")
/* renamed from: X.0lNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84740lNl extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchReviewAggregationDetailVideoVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84740lNl(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM, InterfaceC252503z4<? super C84740lNl> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = searchReviewAggregationDetailVideoVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchReviewAggregationDetailVideoVM@e114.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SearchReviewAggregationDetailVideoVM@e114.onRefresh$1");
        return objOnRefresh;
    }
}
