package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingPerceptionImprovementConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePopularityRankingPerceptionImprovementConfig_Config_OptTypeAdapter extends TypeAdapter<LivePopularityRankingPerceptionImprovementConfig.Config> {
    public final Gson LIZ;

    public LivePopularityRankingPerceptionImprovementConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePopularityRankingPerceptionImprovementConfig.Config config = new LivePopularityRankingPerceptionImprovementConfig.Config(true, true, true, true, true, true, true, true);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1892519549:
                        if (!strLJJL.equals("realtime_top_anim_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.realtimeTopAnimOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -1324960091:
                        if (!strLJJL.equals("rise_and_fall_anim_bg_color_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.riseAndFallAnimBgColorOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -573229535:
                        if (!strLJJL.equals("education_panel_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.educationPanelOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -278967715:
                        if (!strLJJL.equals("bottom_bar_tag_icon_rtl_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.bottomBarTagIconRTLOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 803056491:
                        if (!strLJJL.equals("historical_achievement_sharing_page_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.historicalAchievementSharingPageOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1157607502:
                        if (!strLJJL.equals("bottom_bar_tag_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.bottomBarTagOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1276323392:
                        if (!strLJJL.equals("spotlight_moment_notice_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.spotlightMomentNoticeOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1366231793:
                        if (!strLJJL.equals("historical_achievement_notice_opt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.historicalAchievementNoticeOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LivePopularityRankingPerceptionImprovementConfig.Config config = (LivePopularityRankingPerceptionImprovementConfig.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("education_panel_opt");
        r2.LJJLIIIJ(config.educationPanelOpt);
        r2.LJJIFFI("historical_achievement_notice_opt");
        r2.LJJLIIIJ(config.historicalAchievementNoticeOpt);
        r2.LJJIFFI("historical_achievement_sharing_page_opt");
        r2.LJJLIIIJ(config.historicalAchievementSharingPageOpt);
        r2.LJJIFFI("bottom_bar_tag_opt");
        r2.LJJLIIIJ(config.bottomBarTagOpt);
        r2.LJJIFFI("bottom_bar_tag_icon_rtl_opt");
        r2.LJJLIIIJ(config.bottomBarTagIconRTLOpt);
        r2.LJJIFFI("spotlight_moment_notice_opt");
        r2.LJJLIIIJ(config.spotlightMomentNoticeOpt);
        r2.LJJIFFI("rise_and_fall_anim_bg_color_opt");
        r2.LJJLIIIJ(config.riseAndFallAnimBgColorOpt);
        r2.LJJIFFI("realtime_top_anim_opt");
        r2.LJJLIIIJ(config.realtimeTopAnimOpt);
        r2.LJII();
    }
}
