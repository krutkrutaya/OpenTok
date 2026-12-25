package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectCompositionRenderSettingConfig;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectCompositionRenderSettingConfig_CompositionRenderSettingParams_OptTypeAdapter extends TypeAdapter<GiftEffectCompositionRenderSettingConfig.CompositionRenderSettingParams> {
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftEffectCompositionRenderSettingConfig.CompositionRenderSettingParams compositionRenderSettingParams = new GiftEffectCompositionRenderSettingConfig.CompositionRenderSettingParams(120000L, 60000L, 60000L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1915915254) {
                    if (iHashCode != -1792594175) {
                        if (iHashCode == -25241339 && strLJJL.equals("first_frame_timeout_ms")) {
                            if (r11.LJLIIIL() != 03FE.NULL) {
                                compositionRenderSettingParams.firstFrameTimeoutMs = r11.LJJJJZ();
                            } else {
                                r11.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("pipeline_timeout_ms")) {
                        if (r11.LJLIIIL() != 03FE.NULL) {
                            compositionRenderSettingParams.pipelineTimeoutMs = r11.LJJJJZ();
                        } else {
                            r11.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("complete_timeout_ms")) {
                    if (r11.LJLIIIL() != 03FE.NULL) {
                        compositionRenderSettingParams.completeTimeoutMs = r11.LJJJJZ();
                    } else {
                        r11.LJJLIIIJ();
                    }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return compositionRenderSettingParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftEffectCompositionRenderSettingConfig.CompositionRenderSettingParams compositionRenderSettingParams = (GiftEffectCompositionRenderSettingConfig.CompositionRenderSettingParams) obj;
        if (compositionRenderSettingParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("pipeline_timeout_ms");
        r3.LJJJJZ(compositionRenderSettingParams.pipelineTimeoutMs);
        r3.LJJIFFI("first_frame_timeout_ms");
        r3.LJJJJZ(compositionRenderSettingParams.firstFrameTimeoutMs);
        r3.LJJIFFI("complete_timeout_ms");
        r3.LJJJJZ(compositionRenderSettingParams.completeTimeoutMs);
        r3.LJII();
    }
}
