package X;

import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;

@09Vr(c = "com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM", f = "HistorySearchResultListVM.kt", l = {88}, m = "onRefresh")
/* renamed from: X.1SZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZY extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ HistorySearchResultVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZY(HistorySearchResultVM historySearchResultVM, 03z4<? super C1SZY> r2) {
        super(r2);
        this.LLJJIJIIJIL = historySearchResultVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HistorySearchResultVM@87a6.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("HistorySearchResultVM@87a6.onRefresh$1");
        return objOnRefresh;
    }
}
