package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_LoopRuleConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.LoopRuleConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_LoopRuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceLoopRuleConfig.LoopRuleConfig loopRuleConfig = new LiveRankingEntranceLoopRuleConfig.LoopRuleConfig(-1, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 135754305:
                        if (!strLJJL.equals("ranking_offset_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setRankingOffsetList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig.class));
                            break;
                        }
                    case 363945488:
                        if (!strLJJL.equals("ranking_priority_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setRankingLoopPriorityList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig.class));
                            break;
                        }
                    case 903262058:
                        if (!strLJJL.equals("loop_strategy_config_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setLoopStrategyConfigList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig.class));
                            break;
                        }
                    case 1056247658:
                        if (!strLJJL.equals("ranking_interval_config_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setRankingIntervalConfigList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig.class));
                            break;
                        }
                    case 1493529282:
                        if (!strLJJL.equals("loop_rule_type")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setLoopRuleType(r10.LJJIZ());
                            break;
                        }
                    case 1708783828:
                        if (!strLJJL.equals("mandatory_ranking_type_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopRuleConfig.setMandatoryRankingTypeList(08mY.LIZ(this.LIZ, r10, Integer.TYPE));
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return loopRuleConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceLoopRuleConfig.LoopRuleConfig loopRuleConfig = (LiveRankingEntranceLoopRuleConfig.LoopRuleConfig) obj;
        if (loopRuleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("loop_rule_type");
        r4.LJJLIIIIJ(Integer.valueOf(loopRuleConfig.getLoopRuleType()));
        r4.LJJIFFI("mandatory_ranking_type_list");
        08mY.LIZLLL(this.LIZ, r4, loopRuleConfig.getMandatoryRankingTypeList(), Integer.TYPE);
        r4.LJJIFFI("ranking_priority_list");
        08mY.LIZLLL(this.LIZ, r4, loopRuleConfig.getRankingLoopPriorityList(), LiveRankingEntranceLoopRuleConfig.RankingLoopPriorityConfig.class);
        r4.LJJIFFI("ranking_interval_config_list");
        08mY.LIZLLL(this.LIZ, r4, loopRuleConfig.getRankingIntervalConfigList(), LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig.class);
        r4.LJJIFFI("ranking_offset_list");
        08mY.LIZLLL(this.LIZ, r4, loopRuleConfig.getRankingOffsetList(), LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig.class);
        r4.LJJIFFI("loop_strategy_config_list");
        08mY.LIZLLL(this.LIZ, r4, loopRuleConfig.getLoopStrategyConfigList(), LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig.class);
        r4.LJII();
    }
}
