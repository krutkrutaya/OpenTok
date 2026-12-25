package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM", f = "SearchReviewAggregationDetailVideoVM.kt", l = {214}, m = "searchLoadMore")
/* renamed from: X.0lNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84750lNm extends AbstractC252703z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchReviewAggregationDetailVideoVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84750lNm(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM, InterfaceC252503z4<? super C84750lNm> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = searchReviewAggregationDetailVideoVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchReviewAggregationDetailVideoVM@e114.searchLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objWa3 = this.LLJJIJIIJIL.Wa3((C84760lNn) null, (Function2) null, (Function1) null, this);
        02xm.LIZIZ("SearchReviewAggregationDetailVideoVM@e114.searchLoadMore$1");
        return objWa3;
    }
}
