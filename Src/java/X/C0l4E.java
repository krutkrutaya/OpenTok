package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel", f = "SeriesInnerFeedViewModel.kt", l = {3635}, m = "requestFullUrlDataPagination")
/* renamed from: X.0l4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4E extends AbstractC252703z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l4E(SeriesInnerFeedViewModel seriesInnerFeedViewModel, InterfaceC252503z4<? super C0l4E> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = seriesInnerFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.requestFullUrlDataPagination$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objBb3 = this.LLJJJIL.Bb3(false, false, this);
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.requestFullUrlDataPagination$1");
        return objBb3;
    }
}
