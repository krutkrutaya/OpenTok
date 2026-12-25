package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceSettlementCountdownConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingEntranceSettlementCountdownConfig_RankingSettlementCountdownConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceSettlementCountdownConfig_RankingSettlementCountdownConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig rankingSettlementCountdownConfig = new LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig(0, 0, null, 0, 0, 0, 63, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1644795419:
                        if (!strLJJL.equals("rank_settlement_countdown_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.rankSettlementCountdownDuration = r12.LJJIZ();
                            break;
                        }
                    case -1122082910:
                        if (!strLJJL.equals("ranking_threshold")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.rankingThreshold = r12.LJJIZ();
                            break;
                        }
                    case -1095131793:
                        if (!strLJJL.equals("rank_settlement_countdown_list")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.rankSettlementCountdownList = 08mY.LIZ(this.LIZ, r12, Integer.TYPE);
                            break;
                        }
                    case -775588976:
                        if (!strLJJL.equals("scenario")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.scenario = r12.LJJIZ();
                            break;
                        }
                    case -641681555:
                        if (!strLJJL.equals("rank_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.rankType = r12.LJJIZ();
                            break;
                        }
                    case 71730056:
                        if (!strLJJL.equals("rank_animation_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankingSettlementCountdownConfig.countdownAnimationType = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return rankingSettlementCountdownConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig rankingSettlementCountdownConfig = (LiveRankingEntranceSettlementCountdownConfig.RankingSettlementCountdownConfig) obj;
        if (rankingSettlementCountdownConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_type");
        r4.LJJLIIIIJ(Integer.valueOf(rankingSettlementCountdownConfig.rankType));
        r4.LJJIFFI("scenario");
        r4.LJJLIIIIJ(Integer.valueOf(rankingSettlementCountdownConfig.scenario));
        r4.LJJIFFI("rank_settlement_countdown_list");
        08mY.LIZLLL(this.LIZ, r4, rankingSettlementCountdownConfig.rankSettlementCountdownList, Integer.TYPE);
        r4.LJJIFFI("rank_settlement_countdown_duration");
        r4.LJJLIIIIJ(Integer.valueOf(rankingSettlementCountdownConfig.rankSettlementCountdownDuration));
        r4.LJJIFFI("rank_animation_type");
        r4.LJJLIIIIJ(Integer.valueOf(rankingSettlementCountdownConfig.countdownAnimationType));
        r4.LJJIFFI("ranking_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(rankingSettlementCountdownConfig.rankingThreshold));
        r4.LJII();
    }
}
