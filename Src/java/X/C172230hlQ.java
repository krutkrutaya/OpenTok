package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel", f = "LiveModeratorListViewModel.kt", l = {31}, m = "onRefresh")
/* renamed from: X.0hlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172230hlQ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveModeratorListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172230hlQ(LiveModeratorListViewModel liveModeratorListViewModel, 03z4<? super C172230hlQ> r2) {
        super(r2);
        this.LLJJIJI = liveModeratorListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveModeratorListViewModel@45d9.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("LiveModeratorListViewModel@45d9.onRefresh$1");
        return objOnRefresh;
    }
}
