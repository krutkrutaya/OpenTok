package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel", f = "LeaderboardMapViewModel.kt", l = {440}, m = "fetchRefreshDataWithRetry")
/* renamed from: X.11cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1282111cx extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ LeaderboardMapViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1282111cx(LeaderboardMapViewModel leaderboardMapViewModel, 03z4<? super C1282111cx> r2) {
        super(r2);
        this.LLJJJJ = leaderboardMapViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeaderboardMapViewModel@7fd9.fetchRefreshDataWithRetry$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJJJ.Pa3(null, null, this);
        02xm.LIZIZ("LeaderboardMapViewModel@7fd9.fetchRefreshDataWithRetry$1");
        return objPa3;
    }
}
