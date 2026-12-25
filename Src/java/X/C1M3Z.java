package X;

import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel", f = "FollowingListViewModel.kt", l = {385, 148, 155}, m = "onRefresh")
/* renamed from: X.1M3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M3Z extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FollowingListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M3Z(FollowingListViewModel followingListViewModel, 03z4<? super C1M3Z> r2) {
        super(r2);
        this.LLJJIJIIJIL = followingListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingListViewModel@13fb.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("FollowingListViewModel@13fb.onRefresh$1");
        return objOnRefresh;
    }
}
