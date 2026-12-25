package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel", f = "SeriesInnerFeedViewModel.kt", l = {374, 379}, m = "prepareFirstEpisodeAnchorPage$creator_monetization_release")
/* renamed from: X.0l4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4H extends AbstractC252703z6 {
    public C0kqm LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l4H(SeriesInnerFeedViewModel seriesInnerFeedViewModel, InterfaceC252503z4<? super C0l4H> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = seriesInnerFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.prepareFirstEpisodeAnchorPage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objWb3 = this.LLJJIJIIJIL.wb3(null, this);
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.prepareFirstEpisodeAnchorPage$1");
        return objWb3;
    }
}
