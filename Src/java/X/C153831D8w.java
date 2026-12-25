package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel", f = "HighlightsListViewModel.kt", l = {85}, m = "onLoadMore")
/* renamed from: X.1D8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153831D8w extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ HighlightsListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153831D8w(HighlightsListViewModel highlightsListViewModel, 03z4<? super C153831D8w> r2) {
        super(r2);
        this.LLJJIJIIJIL = highlightsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsListViewModel@8591.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("HighlightsListViewModel@8591.onLoadMore$1");
        return objOnLoadMore;
    }
}
