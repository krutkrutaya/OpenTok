package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftIconGuideSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftIconGuideSetting_LiveGiftIconGuideConfig_OptTypeAdapter extends TypeAdapter<LiveGiftIconGuideSetting.LiveGiftIconGuideConfig> {
    public final Gson LIZ;

    public LiveGiftIconGuideSetting_LiveGiftIconGuideConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftIconGuideSetting.LiveGiftIconGuideConfig liveGiftIconGuideConfig = new LiveGiftIconGuideSetting.LiveGiftIconGuideConfig(false, 600, 100, false, false, 5, 60);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2109678723:
                        if (!strLJJL.equals("display_delay_max_sec")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.displayDelayMaxSec = r11.LJJIZ();
                            break;
                        }
                    case -1885244984:
                        if (!strLJJL.equals("guide_id_kv_limit")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.guideIdKVLimit = r11.LJJIZ();
                            break;
                        }
                    case -1253556770:
                        if (!strLJJL.equals("replace_old_magic_bubble_guide")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.replaceOldMagicBubbleGuide = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -433735078:
                        if (!strLJJL.equals("display_delay_default_sec")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.displayDelayDefaultSec = r11.LJJIZ();
                            break;
                        }
                    case 1372828085:
                        if (!strLJJL.equals("replace_old_ootd_bubble_guide")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.replaceOldOotdBubbleGuide = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 2125851551:
                        if (!strLJJL.equals("guide_info_cache_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftIconGuideConfig.guideInfoCacheDuration = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveGiftIconGuideConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftIconGuideSetting.LiveGiftIconGuideConfig liveGiftIconGuideConfig = (LiveGiftIconGuideSetting.LiveGiftIconGuideConfig) obj;
        if (liveGiftIconGuideConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_enable");
        r2.LJJLIIIJ(liveGiftIconGuideConfig.isEnable);
        r2.LJJIFFI("guide_info_cache_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftIconGuideConfig.guideInfoCacheDuration));
        r2.LJJIFFI("guide_id_kv_limit");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftIconGuideConfig.guideIdKVLimit));
        r2.LJJIFFI("replace_old_magic_bubble_guide");
        r2.LJJLIIIJ(liveGiftIconGuideConfig.replaceOldMagicBubbleGuide);
        r2.LJJIFFI("replace_old_ootd_bubble_guide");
        r2.LJJLIIIJ(liveGiftIconGuideConfig.replaceOldOotdBubbleGuide);
        r2.LJJIFFI("display_delay_default_sec");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftIconGuideConfig.displayDelayDefaultSec));
        r2.LJJIFFI("display_delay_max_sec");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftIconGuideConfig.displayDelayMaxSec));
        r2.LJII();
    }
}
