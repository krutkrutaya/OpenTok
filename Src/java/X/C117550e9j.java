package X;

import com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel", f = "CloseFriendSearchViewModel.kt", l = {83}, m = "onRefresh")
/* renamed from: X.0e9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117550e9j extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CloseFriendSearchViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117550e9j(CloseFriendSearchViewModel closeFriendSearchViewModel, 03z4<? super C117550e9j> r2) {
        super(r2);
        this.LLJJIJI = closeFriendSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CloseFriendSearchViewModel@ddcf.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("CloseFriendSearchViewModel@ddcf.onRefresh$1");
        return objOnRefresh;
    }
}
