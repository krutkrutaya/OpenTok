package X;

import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel", f = "FollowingListViewModel.kt", l = {385, 248}, m = "onLoadMore")
/* renamed from: X.1M3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196971M3a extends 03z6 {
    public int LL;
    public 03uy LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ FollowingListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196971M3a(FollowingListViewModel followingListViewModel, 03z4<? super C196971M3a> r2) {
        super(r2);
        this.LLJJIJIL = followingListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingListViewModel@13fb.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIL.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("FollowingListViewModel@13fb.onLoadMore$1");
        return objOnLoadMore;
    }
}
