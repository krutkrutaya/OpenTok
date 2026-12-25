package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.seemore.LeaderboardMapSeeMoreNearbyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1315211iI extends 03Js implements Function1<C1314211i8, Unit> {
    public C1315211iI(Object obj) {
        super(1, obj, LeaderboardMapSeeMoreNearbyAssem.class, "onVisibleMarkerStateChanged", "onVisibleMarkerStateChanged(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapVisibleMarkerState;)V", 0);
    }

    public final Object invoke(Object obj) {
        C1314211i8 c1314211i8 = (C1314211i8) obj;
        LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem = (LeaderboardMapSeeMoreNearbyAssem) ((02zp) this).receiver;
        Long l = leaderboardMapSeeMoreNearbyAssem.LLJJLIIIJLLLLLLLZ;
        leaderboardMapSeeMoreNearbyAssem.LLJJJJ = c1314211i8;
        if (c1314211i8.LJ || c1314211i8.LIZLLL > 0) {
            leaderboardMapSeeMoreNearbyAssem.LLJJJJJIL = c1314211i8;
        }
        if (l != null && c1314211i8.LIZ != l.longValue() && (c1314211i8.LJ || c1314211i8.LIZLLL > 0)) {
            leaderboardMapSeeMoreNearbyAssem.LLJJLIIIJLLLLLLLZ = null;
        }
        leaderboardMapSeeMoreNearbyAssem.Ys();
        return Unit.LIZ;
    }
}
