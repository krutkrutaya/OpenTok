package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel", f = "SellerMessageListViewModel.kt", l = {210}, m = "onLoadMore")
/* renamed from: X.1DCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154731DCi extends 03z6 {
    public C154651DCa LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SellerMessageListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154731DCi(SellerMessageListViewModel sellerMessageListViewModel, 03z4<? super C154731DCi> r2) {
        super(r2);
        this.LLJJIJIIJIL = sellerMessageListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SellerMessageListViewModel@16a7.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(null, this);
        02xm.LIZIZ("SellerMessageListViewModel@16a7.onLoadMore$1");
        return objOnLoadMore;
    }
}
