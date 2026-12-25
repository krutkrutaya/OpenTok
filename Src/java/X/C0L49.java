package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel", f = "SeriesInnerFeedViewModel.kt", l = {2820, 2883, 2900, 2913, 2925, 2940}, m = "requestDataPagination")
/* renamed from: X.0l49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l49 extends AbstractC252703z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public C79810l4m LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C0l5I LLJJJIL;
    public C03KJ LLJJJJ;
    public Object LLJJJJJIL;
    public 05Kr LLJJJJLIIL;
    public C03KJ LLJJL;
    public SeriesInnerFeedViewModel LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l49(SeriesInnerFeedViewModel seriesInnerFeedViewModel, InterfaceC252503z4<? super C0l49> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJLILLLLZIIL = seriesInnerFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.requestDataPagination$1");
        this.LLJLIL = obj;
        this.LLJLL |= IntCompanionObject.MIN_VALUE;
        Object objAb3 = this.LLJLILLLLZIIL.Ab3(false, 0, false, this);
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.requestDataPagination$1");
        return objAb3;
    }
}
