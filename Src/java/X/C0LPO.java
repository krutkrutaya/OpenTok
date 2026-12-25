package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel", f = "SeriesCenterSubPageAssemViewModel.kt", l = {642, 661}, m = "requestRefreshData")
/* renamed from: X.0lPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPO extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ SeriesCenterSubPageAssemViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lPO(SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModel, InterfaceC252503z4<? super C0lPO> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJJIL = seriesCenterSubPageAssemViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesCenterSubPageAssemViewModel@d8b6.requestRefreshData$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= IntCompanionObject.MIN_VALUE;
        Object objWa3 = this.LLJJJJJIL.Wa3(0, 0, null, null, null, null, this);
        02xm.LIZIZ("SeriesCenterSubPageAssemViewModel@d8b6.requestRefreshData$1");
        return objWa3;
    }
}
