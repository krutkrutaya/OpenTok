package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizedLevelGiftSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubCustomizedLevelGiftSetting_LiveFansCustomizedLevelGiftConfig_OptTypeAdapter extends TypeAdapter<FansClubCustomizedLevelGiftSetting.LiveFansCustomizedLevelGiftConfig> {
    public final Gson LIZ;

    public FansClubCustomizedLevelGiftSetting_LiveFansCustomizedLevelGiftConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubCustomizedLevelGiftSetting.LiveFansCustomizedLevelGiftConfig liveFansCustomizedLevelGiftConfig = new FansClubCustomizedLevelGiftSetting.LiveFansCustomizedLevelGiftConfig(false, 0, 40, 0, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2100556729:
                        if (!strLJJL.equals("detection_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.detectionTime = r10.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -1114029114:
                        if (!strLJJL.equals("bubble_content")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.bubbleContent = (FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey) this.LIZ.LJIIJ(FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey.class).read(r10);
                            break;
                        }
                    case -51335777:
                        if (!strLJJL.equals("member_level")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.memberLevel = r10.LJJIZ();
                            break;
                        }
                    case 29051550:
                        if (!strLJJL.equals("cache_size")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.cacheSize = r10.LJJIZ();
                            break;
                        }
                    case 1099567505:
                        if (!strLJJL.equals("customized_level_gift_id")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizedLevelGiftConfig.giftId = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveFansCustomizedLevelGiftConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubCustomizedLevelGiftSetting.LiveFansCustomizedLevelGiftConfig liveFansCustomizedLevelGiftConfig = (FansClubCustomizedLevelGiftSetting.LiveFansCustomizedLevelGiftConfig) obj;
        if (liveFansCustomizedLevelGiftConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveFansCustomizedLevelGiftConfig.enable);
        r3.LJJIFFI("detection_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizedLevelGiftConfig.detectionTime));
        r3.LJJIFFI("cache_size");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizedLevelGiftConfig.cacheSize));
        r3.LJJIFFI("customized_level_gift_id");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizedLevelGiftConfig.giftId));
        r3.LJJIFFI("member_level");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizedLevelGiftConfig.memberLevel));
        r3.LJJIFFI("bubble_content");
        this.LIZ.LJIIJ(FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey.class).write(r3, liveFansCustomizedLevelGiftConfig.bubbleContent);
        r3.LJII();
    }
}
