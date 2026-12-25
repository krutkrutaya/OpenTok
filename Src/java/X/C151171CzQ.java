package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel", f = "ImageListViewModel.kt", l = {103}, m = "onLoadMore")
/* renamed from: X.1CzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151171CzQ extends 03z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ImageListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151171CzQ(ImageListViewModel imageListViewModel, 03z4<? super C151171CzQ> r2) {
        super(r2);
        this.LLJJIJIIJIL = imageListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageListViewModel@65ae.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("ImageListViewModel@65ae.onLoadMore$1");
        return objOnLoadMore;
    }
}
