package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveMatchAICommentaryVoiceVisualisationConfig_OptTypeAdapter extends TypeAdapter<LiveMatchAICommentaryVoiceVisualisationConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchAICommentaryVoiceVisualisationConfig liveMatchAICommentaryVoiceVisualisationConfig = new LiveMatchAICommentaryVoiceVisualisationConfig(1.0f, 1.2f, 450, 450, 750, 500);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1273796078:
                        if (!strLJJL.equals("entrance_scale_down_duration_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.entranceScaleDownDurationMs = r11.LJJIZ();
                            break;
                        }
                    case -525410286:
                        if (!strLJJL.equals("small_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.smallScale = (float) r11.LJJIJL();
                            break;
                        }
                    case 606309899:
                        if (!strLJJL.equals("entrance_scale_up_duration_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.entranceScaleUpDurationMs = r11.LJJIZ();
                            break;
                        }
                    case 936668470:
                        if (!strLJJL.equals("entrance_hold_at_big_delay_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.entranceHoldAtBigDelayMs = r11.LJJIZ();
                            break;
                        }
                    case 1322199371:
                        if (!strLJJL.equals("big_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.bigScale = (float) r11.LJJIJL();
                            break;
                        }
                    case 1455468888:
                        if (!strLJJL.equals("scale_anim_duration_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryVoiceVisualisationConfig.scaleAnimDurationMs = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveMatchAICommentaryVoiceVisualisationConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveMatchAICommentaryVoiceVisualisationConfig liveMatchAICommentaryVoiceVisualisationConfig = (LiveMatchAICommentaryVoiceVisualisationConfig) obj;
        if (liveMatchAICommentaryVoiceVisualisationConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("small_scale");
        r2.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.smallScale));
        r2.LJJIFFI("big_scale");
        r2.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.bigScale));
        r2.LJJIFFI("scale_anim_duration_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.scaleAnimDurationMs));
        r2.LJJIFFI("entrance_scale_up_duration_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.entranceScaleUpDurationMs));
        r2.LJJIFFI("entrance_hold_at_big_delay_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.entranceHoldAtBigDelayMs));
        r2.LJJIFFI("entrance_scale_down_duration_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchAICommentaryVoiceVisualisationConfig.entranceScaleDownDurationMs));
        r2.LJII();
    }
}
