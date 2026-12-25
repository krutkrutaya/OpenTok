package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel", f = "FeedSkylightListViewModel.kt", l = {275}, m = "onLoadMore")
/* renamed from: X.0UKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11460UKy extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11460UKy(FeedSkylightListViewModel feedSkylightListViewModel, 03z4<? super C11460UKy> r2) {
        super(r2);
        this.LLJJIJI = feedSkylightListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightListViewModel@458.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("FeedSkylightListViewModel@458.onLoadMore$1");
        return objOnLoadMore;
    }
}
