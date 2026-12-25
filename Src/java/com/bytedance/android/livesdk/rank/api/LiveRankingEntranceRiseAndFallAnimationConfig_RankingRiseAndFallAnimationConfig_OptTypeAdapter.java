package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceRiseAndFallAnimationConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRankingEntranceRiseAndFallAnimationConfig_RankingRiseAndFallAnimationConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceRiseAndFallAnimationConfig_RankingRiseAndFallAnimationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig rankingRiseAndFallAnimationConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rankingRiseAndFallAnimationConfig = new LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig(-1, new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "rank_type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        rankingRiseAndFallAnimationConfig.rankType = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "rise_animation_ranking_milestone_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rankingRiseAndFallAnimationConfig.riseAnimationRankingMilestoneList = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rankingRiseAndFallAnimationConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig rankingRiseAndFallAnimationConfig = (LiveRankingEntranceRiseAndFallAnimationConfig.RankingRiseAndFallAnimationConfig) obj;
        if (rankingRiseAndFallAnimationConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_type");
        r4.LJJLIIIIJ(Integer.valueOf(rankingRiseAndFallAnimationConfig.rankType));
        r4.LJJIFFI("rise_animation_ranking_milestone_list");
        08mY.LIZLLL(this.LIZ, r4, rankingRiseAndFallAnimationConfig.riseAnimationRankingMilestoneList, Integer.TYPE);
        r4.LJII();
    }
}
