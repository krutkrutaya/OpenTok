package X;

import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.leaderboard.map.navigation.LeaderboardMapNavBarAssem;

/* renamed from: X.0mbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114330mbM implements 01Av {
    public final /* synthetic */ LeaderboardMapNavBarAssem LL;
    public final /* synthetic */ TuxNavBar LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C114330mbM(LeaderboardMapNavBarAssem leaderboardMapNavBarAssem, TuxNavBar tuxNavBar, View view) {
        this.LL = leaderboardMapNavBarAssem;
        this.LLJJIJI = tuxNavBar;
        this.LLJJIJIIJIL = view;
    }

    public final 01AQ LIZ(View view, 01AQ r6) {
        int i = r6.LIZIZ(1).LIZIZ;
        LeaderboardMapNavBarAssem leaderboardMapNavBarAssem = this.LL;
        TuxNavBar tuxNavBar = this.LLJJIJI;
        Integer numValueOf = Integer.valueOf(i);
        leaderboardMapNavBarAssem.bt(tuxNavBar, numValueOf.intValue() > 0 ? numValueOf.intValue() : 05ha.LIZJ(this.LLJJIJIIJIL.getContext()));
        return r6;
    }
}
