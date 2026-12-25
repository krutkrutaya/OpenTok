package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM", f = "SeriesFeedVM.kt", l = {1094}, m = "loadMoreData")
/* renamed from: X.0lXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXO extends AbstractC252703z6 {
    public C87590lYk LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ SeriesFeedVM LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lXO(SeriesFeedVM seriesFeedVM, InterfaceC252503z4<? super C0lXO> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = seriesFeedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesFeedVM@726f.loadMoreData$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objNa3 = this.LLJJJIL.Na3(this);
        02xm.LIZIZ("SeriesFeedVM@726f.loadMoreData$1");
        return objNa3;
    }
}
