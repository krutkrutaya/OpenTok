package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_RankingLoopPriorityConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_RankingLoopPriorityConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig rankingLoopPriorityConfig = new LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig(-1, Integer.MAX_VALUE, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1165461084) {
                    if (iHashCode != -641681555) {
                        if (iHashCode == 225578262 && strLJJL.equals("needs_normal_on_rank")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                rankingLoopPriorityConfig.setNeedsNormalOnRank(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("rank_type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            rankingLoopPriorityConfig.setRankType(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("priority")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        rankingLoopPriorityConfig.setPriority(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return rankingLoopPriorityConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig rankingLoopPriorityConfig = (LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig) obj;
        if (rankingLoopPriorityConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankingLoopPriorityConfig.getRankType()));
        r2.LJJIFFI("priority");
        r2.LJJLIIIIJ(Integer.valueOf(rankingLoopPriorityConfig.getPriority()));
        r2.LJJIFFI("needs_normal_on_rank");
        r2.LJJLIIIJ(rankingLoopPriorityConfig.getNeedsNormalOnRank());
        r2.LJII();
    }
}
