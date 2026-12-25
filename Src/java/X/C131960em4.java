package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.innerfeed.PdpCreatorVideoListVM;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.innerfeed.PdpCreatorVideoListVM", f = "PdpCreatorVideoListVM.kt", l = {137}, m = "onLoadMore")
/* renamed from: X.0em4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131960em4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpCreatorVideoListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131960em4(PdpCreatorVideoListVM pdpCreatorVideoListVM, 03z4<? super C131960em4> r2) {
        super(r2);
        this.LLJJIJI = pdpCreatorVideoListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCreatorVideoListVM@9dc0.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("PdpCreatorVideoListVM@9dc0.onLoadMore$1");
        return objOnLoadMore;
    }
}
