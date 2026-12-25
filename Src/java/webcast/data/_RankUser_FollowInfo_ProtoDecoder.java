package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RankUser_FollowInfo_ProtoDecoder implements 0HSW<RankUser.FollowInfo> {
    public static RankUser.FollowInfo LIZLLL(0Hat r5) {
        RankUser.FollowInfo followInfo = new RankUser.FollowInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return followInfo;
            }
            if (iLJI == 1) {
                followInfo.followingCount = r5.LJIIJJI();
            } else if (iLJI == 2) {
                followInfo.followerCount = r5.LJIIJJI();
            } else if (iLJI == 3) {
                followInfo.followStatus = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                followInfo.pushStatus = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
