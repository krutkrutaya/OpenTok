package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListViewModel", f = "TrendingListViewModel.kt", l = {244}, m = "requestData")
/* renamed from: X.0lTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTY extends AbstractC252703z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TrendingListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lTY(TrendingListViewModel trendingListViewModel, InterfaceC252503z4<? super C0lTY> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = trendingListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TrendingListViewModel@7adf.requestData$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objSa3 = this.LLJJIJIIJIL.Sa3(null, false, this);
        02xm.LIZIZ("TrendingListViewModel@7adf.requestData$1");
        return objSa3;
    }
}
