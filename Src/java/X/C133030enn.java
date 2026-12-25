package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM", f = "SeaPdpCreatorInnerListVM.kt", l = {283}, m = "onLoadMore")
/* renamed from: X.0enn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133030enn extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeaPdpCreatorInnerListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133030enn(SeaPdpCreatorInnerListVM seaPdpCreatorInnerListVM, 03z4<? super C133030enn> r2) {
        super(r2);
        this.LLJJIJI = seaPdpCreatorInnerListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCreatorInnerListVM@3055.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("SeaPdpCreatorInnerListVM@3055.onLoadMore$1");
        return objUa3;
    }
}
