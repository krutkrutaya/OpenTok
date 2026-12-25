package X;

import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM", f = "MAAInnerFeedShareVM.kt", l = {271}, m = "onLoadMore")
/* renamed from: X.0leR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90760leR extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MAAInnerFeedShareVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90760leR(MAAInnerFeedShareVM mAAInnerFeedShareVM, InterfaceC252503z4<? super C90760leR> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = mAAInnerFeedShareVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MAAInnerFeedShareVM@b957.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objRa3 = this.LLJJIJIIJIL.Ra3(this);
        02xm.LIZIZ("MAAInnerFeedShareVM@b957.onLoadMore$1");
        return objRa3;
    }
}
