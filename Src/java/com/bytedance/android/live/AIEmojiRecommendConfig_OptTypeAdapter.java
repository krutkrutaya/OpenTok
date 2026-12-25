package com.bytedance.android.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0gY3;
import X.0gY4;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AIEmojiRecommendConfig_OptTypeAdapter extends TypeAdapter<AIEmojiRecommendConfig> {
    public final Gson LIZ;

    public AIEmojiRecommendConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AIEmojiRecommendConfig aIEmojiRecommendConfig = new AIEmojiRecommendConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -1287179452:
                        if (!strLJJL.equals("emoji_intent_mapping")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setEmojiIntentMapping((Map) this.LIZ.LJIIIZ(new 0gY3()).read(r4));
                            break;
                        }
                    case -543788670:
                        if (!strLJJL.equals("min_char_length")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setMinCharLength(r4.LJJIZ());
                            break;
                        }
                    case -435224551:
                        if (!strLJJL.equals("max_daily_dismiss_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setMaxDailyDismissCount(r4.LJJIZ());
                            break;
                        }
                    case -424856443:
                        if (!strLJJL.equals("idle_threshold_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setIdleThresholdMs(r4.LJJJJZ());
                            break;
                        }
                    case 9219593:
                        if (!strLJJL.equals("inference_mode")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setInferenceMode(r4.LJJLIIIJL());
                            break;
                        }
                    case 22572343:
                        if (!strLJJL.equals("enable_model_preload")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setEnableModelPreload(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case 51159914:
                        if (!strLJJL.equals("max_show_duration_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setMaxShowDurationMs(r4.LJJJJZ());
                            break;
                        }
                    case 1232285621:
                        if (!strLJJL.equals("enable_event_report")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setEnableEventReport(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case 2064348181:
                        if (!strLJJL.equals("filtered_emojis")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setFilteredEmojis(08mY.LIZ(this.LIZ, r4, String.class));
                            break;
                        }
                    case 2080412254:
                        if (!strLJJL.equals("scene_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            aIEmojiRecommendConfig.setSceneName(r4.LJJLIIIJL());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return aIEmojiRecommendConfig;
    }

    public final void write(03qO r4, Object obj) {
        AIEmojiRecommendConfig aIEmojiRecommendConfig = (AIEmojiRecommendConfig) obj;
        if (aIEmojiRecommendConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(aIEmojiRecommendConfig.getEnable());
        r4.LJJIFFI("idle_threshold_ms");
        r4.LJJJJZ(aIEmojiRecommendConfig.getIdleThresholdMs());
        r4.LJJIFFI("min_char_length");
        r4.LJJLIIIIJ(Integer.valueOf(aIEmojiRecommendConfig.getMinCharLength()));
        r4.LJJIFFI("max_show_duration_ms");
        r4.LJJJJZ(aIEmojiRecommendConfig.getMaxShowDurationMs());
        r4.LJJIFFI("scene_name");
        r4.LJJIJL(aIEmojiRecommendConfig.getSceneName());
        r4.LJJIFFI("inference_mode");
        r4.LJJIJL(aIEmojiRecommendConfig.getInferenceMode());
        r4.LJJIFFI("emoji_intent_mapping");
        this.LIZ.LJIIIZ(new 0gY4()).write(r4, aIEmojiRecommendConfig.getEmojiIntentMapping());
        r4.LJJIFFI("max_daily_dismiss_count");
        r4.LJJLIIIIJ(Integer.valueOf(aIEmojiRecommendConfig.getMaxDailyDismissCount()));
        r4.LJJIFFI("enable_model_preload");
        r4.LJJLIIIJ(aIEmojiRecommendConfig.getEnableModelPreload());
        r4.LJJIFFI("enable_event_report");
        r4.LJJLIIIJ(aIEmojiRecommendConfig.getEnableEventReport());
        r4.LJJIFFI("filtered_emojis");
        08mY.LIZLLL(this.LIZ, r4, aIEmojiRecommendConfig.getFilteredEmojis(), String.class);
        r4.LJII();
    }
}
