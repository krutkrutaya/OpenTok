package X;

import com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM", f = "PoiAiSummaryListSharedVM.kt", l = {141}, m = "onLoadMore")
/* renamed from: X.11hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1310211hU extends 03z6 {
    public 05Kr LL;
    public 03KJ LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ PoiAiSummaryListSharedVM LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1310211hU(PoiAiSummaryListSharedVM poiAiSummaryListSharedVM, 03z4<? super C1310211hU> r2) {
        super(r2);
        this.LLJJJ = poiAiSummaryListSharedVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiAiSummaryListSharedVM@694f.onLoadMore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJJ.onLoadMore(null, this);
        02xm.LIZIZ("PoiAiSummaryListSharedVM@694f.onLoadMore$1");
        return objOnLoadMore;
    }
}
