package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostStrategyV2Config;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepostStrategyV2Config_RepostConfig_OptTypeAdapter extends TypeAdapter<LiveRepostStrategyV2Config.RepostConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRepostStrategyV2Config.RepostConfig repostConfig = new LiveRepostStrategyV2Config.RepostConfig(10000L, 10000L, 5, 2, 3);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2070091506:
                        if (!strLJJL.equals("max_daily_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            repostConfig.maxDailyCount = r11.LJJIZ();
                            break;
                        }
                    case -1636288496:
                        if (!strLJJL.equals("bubble_delay")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            repostConfig.bubbleDelay = r11.LJJJJZ();
                            break;
                        }
                    case -1599854617:
                        if (!strLJJL.equals("bubble_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            repostConfig.bubbleDuration = r11.LJJJJZ();
                            break;
                        }
                    case -249250188:
                        if (!strLJJL.equals("max_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            repostConfig.maxCount = r11.LJJIZ();
                            break;
                        }
                    case 31047547:
                        if (!strLJJL.equals("no_repost_return_day")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            repostConfig.noRepostReturnDay = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return repostConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveRepostStrategyV2Config.RepostConfig repostConfig = (LiveRepostStrategyV2Config.RepostConfig) obj;
        if (repostConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("bubble_duration");
        r3.LJJJJZ(repostConfig.bubbleDuration);
        r3.LJJIFFI("bubble_delay");
        r3.LJJJJZ(repostConfig.bubbleDelay);
        r3.LJJIFFI("max_count");
        r3.LJJLIIIIJ(Integer.valueOf(repostConfig.maxCount));
        r3.LJJIFFI("max_daily_count");
        r3.LJJLIIIIJ(Integer.valueOf(repostConfig.maxDailyCount));
        r3.LJJIFFI("no_repost_return_day");
        r3.LJJLIIIIJ(Integer.valueOf(repostConfig.noRepostReturnDay));
        r3.LJII();
    }
}
