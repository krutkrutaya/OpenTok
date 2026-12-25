package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicCountDownForAllConfig_OptTypeAdapter extends TypeAdapter<LinkmicCountDownForAllConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkmicCountDownForAllConfig linkmicCountDownForAllConfig = new LinkmicCountDownForAllConfig("sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_interaction_banner%2Fpages%2Fcountdown-for-all-faq%2Ftemplate.js&height=60%25&use_spark=1", 1, 3, 8, 5, 1, 1, "countdown", "tiktok_live_interaction_normal_4", "count_down_for_all_start.zip", "count_down_for_all_end.zip");
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2115335140:
                        if (!strLJJL.equals("code_tech_switch_for_player_banner_show")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.codeTechSwitchForPlayerBannerShow = r15.LJJIZ();
                            break;
                        }
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.geckoChannel = r15.LJJLIIIJL();
                            break;
                        }
                    case -799023118:
                        if (!strLJJL.equals("end_IM_lost_protect_backup_delay_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.endIMLostProtectBackupDelayTime = r15.LJJIZ();
                            break;
                        }
                    case -463583257:
                        if (!strLJJL.equals("start_animation")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.startAnimation = r15.LJJLIIIJL();
                            break;
                        }
                    case -360605530:
                        if (!strLJJL.equals("FAQ_url")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.faqUrl = r15.LJJLIIIJL();
                            break;
                        }
                    case -44829226:
                        if (!strLJJL.equals("effect_panel")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.effectPanel = r15.LJJLIIIJL();
                            break;
                        }
                    case 473093221:
                        if (!strLJJL.equals("code_tech_switch_for_android")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.codeTechSwitchForAndroid = r15.LJJIZ();
                            break;
                        }
                    case 1119332403:
                        if (!strLJJL.equals("rank_sync_IM_lost_protect_state_change_by_IM_backup_delay_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.rankSyncIMLostProtectStateChangeByIMBackupDelayTime = r15.LJJIZ();
                            break;
                        }
                    case 1278762507:
                        if (!strLJJL.equals("start_IM_lost_protect_retry_count")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.startIMLostProtectRetryCount = r15.LJJIZ();
                            break;
                        }
                    case 1552655130:
                        if (!strLJJL.equals("rank_sync_IM_lost_protect_state_change_by_client_backup_delay_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.rankSyncIMLostProtectStateChangeByClientBackupDelayTime = r15.LJJIZ();
                            break;
                        }
                    case 2068351264:
                        if (!strLJJL.equals("end_animation")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountDownForAllConfig.endAnimation = r15.LJJLIIIJL();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return linkmicCountDownForAllConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkmicCountDownForAllConfig linkmicCountDownForAllConfig = (LinkmicCountDownForAllConfig) obj;
        if (linkmicCountDownForAllConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("FAQ_url");
        r2.LJJIJL(linkmicCountDownForAllConfig.faqUrl);
        r2.LJJIFFI("start_IM_lost_protect_retry_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.startIMLostProtectRetryCount));
        r2.LJJIFFI("end_IM_lost_protect_backup_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.endIMLostProtectBackupDelayTime));
        r2.LJJIFFI("rank_sync_IM_lost_protect_state_change_by_IM_backup_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.rankSyncIMLostProtectStateChangeByIMBackupDelayTime));
        r2.LJJIFFI("rank_sync_IM_lost_protect_state_change_by_client_backup_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.rankSyncIMLostProtectStateChangeByClientBackupDelayTime));
        r2.LJJIFFI("code_tech_switch_for_android");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.codeTechSwitchForAndroid));
        r2.LJJIFFI("code_tech_switch_for_player_banner_show");
        r2.LJJLIIIIJ(Integer.valueOf(linkmicCountDownForAllConfig.codeTechSwitchForPlayerBannerShow));
        r2.LJJIFFI("effect_panel");
        r2.LJJIJL(linkmicCountDownForAllConfig.effectPanel);
        r2.LJJIFFI("gecko_channel");
        r2.LJJIJL(linkmicCountDownForAllConfig.geckoChannel);
        r2.LJJIFFI("start_animation");
        r2.LJJIJL(linkmicCountDownForAllConfig.startAnimation);
        r2.LJJIFFI("end_animation");
        r2.LJJIJL(linkmicCountDownForAllConfig.endAnimation);
        r2.LJII();
    }
}
