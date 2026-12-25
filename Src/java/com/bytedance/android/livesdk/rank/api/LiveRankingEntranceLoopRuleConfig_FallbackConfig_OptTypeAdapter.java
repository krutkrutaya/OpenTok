package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0pxQ;
import X.0pxR;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_FallbackConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.FallbackConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_FallbackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceLoopRuleConfig.FallbackConfig fallbackConfig = new LiveRankingEntranceLoopRuleConfig.FallbackConfig(null, null, null, new ArrayList());
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -840462730:
                        if (!strLJJL.equals("fallback_ranking_type_lists")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fallbackConfig.setFallbackRankingTypeLists((List) this.LIZ.LJIIIZ(new 0pxQ()).read(r4));
                            break;
                        }
                    case -391157861:
                        if (!strLJJL.equals("fallback_list_index_creater_ab_key")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fallbackConfig.setFallbackListIndexCreatorAbKey(r4.LJJLIIIJL());
                            break;
                        }
                    case 576752130:
                        if (!strLJJL.equals("fallback_list_index_string")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fallbackConfig.setFallbackListIndexString(r4.LJJLIIIJL());
                            break;
                        }
                    case 1508157364:
                        if (!strLJJL.equals("match_group_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fallbackConfig.setMatchGroupType(Integer.valueOf(r4.LJJIZ()));
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return fallbackConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveRankingEntranceLoopRuleConfig.FallbackConfig fallbackConfig = (LiveRankingEntranceLoopRuleConfig.FallbackConfig) obj;
        if (fallbackConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("match_group_type");
        r3.LJJLIIIIJ(fallbackConfig.getMatchGroupType());
        r3.LJJIFFI("fallback_list_index_creater_ab_key");
        r3.LJJIJL(fallbackConfig.getFallbackListIndexCreatorAbKey());
        r3.LJJIFFI("fallback_list_index_string");
        r3.LJJIJL(fallbackConfig.getFallbackListIndexString());
        r3.LJJIFFI("fallback_ranking_type_lists");
        this.LIZ.LJIIIZ(new 0pxR()).write(r3, fallbackConfig.getFallbackRankingTypeLists());
        r3.LJII();
    }
}
