package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.rank.RankEntranceLoopInterval;
import com.bytedance.android.livesdk.livesetting.rank.RankEntranceMarqueeInterval;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRankingAndPrivilegeDowngradeSetting.Config> {
    public final Gson LIZ;

    public LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r23) {
        if (r23.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingAndPrivilegeDowngradeSetting.Config config = new LiveRankingAndPrivilegeDowngradeSetting.Config(false, false, false, 0L, false, false, false, false, RankEntranceLoopInterval.INSTANCE.getValue().rankLoopInterval, RankEntranceMarqueeInterval.INSTANCE.getValue(), false, false, false, false, false);
        r23.LIZIZ();
        while (r23.LJJIIZ()) {
            String strLJJL = r23.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2144376201:
                        if (!strLJJL.equals("disable_ranking_list_bottom_bar_enter_rank_animation")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableRankingListBottomBarEnterRankAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case -1847004087:
                        if (!strLJJL.equals("loading_delay_time_for_creator_ranking_widget")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.loadingDelayTimeForCreatorRankingWidget = r23.LJJJJZ();
                            break;
                        }
                    case -900980789:
                        if (!strLJJL.equals("ranking_entrance_loop_optimization_switch")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceLoopOptimizationSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 34532251:
                        if (!strLJJL.equals("disable_ranking_entrance_animation")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableRankingEntranceAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 386114656:
                        if (!strLJJL.equals("ranking_entrance_loop_interval")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceLoopInterval = r23.LJJJJZ();
                            break;
                        }
                    case 448936930:
                        if (!strLJJL.equals("ranking_entrance_marquee_interval")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceMarqueeInterval = r23.LJJJJZ();
                            break;
                        }
                    case 678251078:
                        if (!strLJJL.equals("enable_creator_side_optimization")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.enableCreatorSideOptimization = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 703535172:
                        if (!strLJJL.equals("disable_ranking_list_item_live_webp")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableRankingListItemLiveWebp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1046466222:
                        if (!strLJJL.equals("widget_loading_delay_switch")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.widgetLoadingDelaySwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1267519987:
                        if (!strLJJL.equals("disable_creator_team_entrance_animation")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableCreatorTeamEntranceAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1418666761:
                        if (!strLJJL.equals("ranking_entrance_marquee_optimization_switch")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceMarqueeOptimizationSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1544930508:
                        if (!strLJJL.equals("disable_ranking_list_page_refresh")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableRankingListPageRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1772443158:
                        if (!strLJJL.equals("enable_audience_side_optimization")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.enableAudienceSideOptimization = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1872065190:
                        if (!strLJJL.equals("ranking_entrance_optimization_switch")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceOptimizationSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                    case 1881158512:
                        if (!strLJJL.equals("disable_user_level_public_screen_barrage_animation")) {
                            break;
                        } else if (r23.LJLIIIL() == 03FE.NULL) {
                            r23.LJJLIIIJ();
                            break;
                        } else {
                            config.disableUserLevelPublicScreenBarrageAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                            break;
                        }
                }
            }
            r23.LJLLLL();
        }
        r23.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveRankingAndPrivilegeDowngradeSetting.Config config = (LiveRankingAndPrivilegeDowngradeSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_creator_side_optimization");
        r3.LJJLIIIJ(config.enableCreatorSideOptimization);
        r3.LJJIFFI("enable_audience_side_optimization");
        r3.LJJLIIIJ(config.enableAudienceSideOptimization);
        r3.LJJIFFI("widget_loading_delay_switch");
        r3.LJJLIIIJ(config.widgetLoadingDelaySwitch);
        r3.LJJIFFI("loading_delay_time_for_creator_ranking_widget");
        r3.LJJJJZ(config.loadingDelayTimeForCreatorRankingWidget);
        r3.LJJIFFI("ranking_entrance_optimization_switch");
        r3.LJJLIIIJ(config.rankingEntranceOptimizationSwitch);
        r3.LJJIFFI("ranking_entrance_loop_optimization_switch");
        r3.LJJLIIIJ(config.rankingEntranceLoopOptimizationSwitch);
        r3.LJJIFFI("ranking_entrance_marquee_optimization_switch");
        r3.LJJLIIIJ(config.rankingEntranceMarqueeOptimizationSwitch);
        r3.LJJIFFI("disable_ranking_entrance_animation");
        r3.LJJLIIIJ(config.disableRankingEntranceAnimation);
        r3.LJJIFFI("ranking_entrance_loop_interval");
        r3.LJJJJZ(config.rankingEntranceLoopInterval);
        r3.LJJIFFI("ranking_entrance_marquee_interval");
        r3.LJJJJZ(config.rankingEntranceMarqueeInterval);
        r3.LJJIFFI("disable_ranking_list_page_refresh");
        r3.LJJLIIIJ(config.disableRankingListPageRefresh);
        r3.LJJIFFI("disable_ranking_list_item_live_webp");
        r3.LJJLIIIJ(config.disableRankingListItemLiveWebp);
        r3.LJJIFFI("disable_ranking_list_bottom_bar_enter_rank_animation");
        r3.LJJLIIIJ(config.disableRankingListBottomBarEnterRankAnimation);
        r3.LJJIFFI("disable_creator_team_entrance_animation");
        r3.LJJLIIIJ(config.disableCreatorTeamEntranceAnimation);
        r3.LJJIFFI("disable_user_level_public_screen_barrage_animation");
        r3.LJJLIIIJ(config.disableUserLevelPublicScreenBarrageAnimation);
        r3.LJII();
    }
}
