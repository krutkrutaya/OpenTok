package X;

import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel", f = "SeriesDetailVideoListViewModel.kt", l = {976}, m = "loadVideoListExp")
/* renamed from: X.0l4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4U extends AbstractC252703z6 {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SeriesDetailVideoListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l4U(SeriesDetailVideoListViewModel seriesDetailVideoListViewModel, InterfaceC252503z4<? super C0l4U> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = seriesDetailVideoListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.loadVideoListExp$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objVa3 = this.LLJJIJIL.Va3(0, this);
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.loadVideoListExp$1");
        return objVa3;
    }
}
