package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TryModeGuidanceConfig_OptTypeAdapter extends TypeAdapter<TryModeGuidanceConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final TryModeGuidanceConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TryModeGuidanceConfig tryModeGuidanceConfig = new TryModeGuidanceConfig(100, 6, 500L, 33L, 3, 3, 3000L, NotificationChannelRestoreDowngradeExp.DEFAULT, 15000L, NotificationChannelRestoreDowngradeExp.DEFAULT, 3000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1965871738:
                        if (!strLJJL.equals("volume_threshold")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setVolumeThreshold(c03fc.LJJIZ());
                            break;
                        }
                    case -1528784899:
                        if (!strLJJL.equals("brightness_detect_threshold")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setBrightnessDetectThreshold(c03fc.LJJJJZ());
                            break;
                        }
                    case -1303961353:
                        if (!strLJJL.equals("brightness_detect_number")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setBrightnessDetectNumber(c03fc.LJJIZ());
                            break;
                        }
                    case -819022865:
                        if (!strLJJL.equals("guidance_show_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setGuidanceShowDuration(c03fc.LJJJJZ());
                            break;
                        }
                    case -814516493:
                        if (!strLJJL.equals("brightness_detect_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setBrightnessDetectInterval(c03fc.LJJJJZ());
                            break;
                        }
                    case -439826432:
                        if (!strLJJL.equals("volume_detect_number")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setVolumeDetectNumber(c03fc.LJJIZ());
                            break;
                        }
                    case 555128830:
                        if (!strLJJL.equals("face_guidance_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setFaceGuidanceDelay(c03fc.LJJJJZ());
                            break;
                        }
                    case 690454460:
                        if (!strLJJL.equals("volume_detect_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setVolumeDetectInterval(c03fc.LJJJJZ());
                            break;
                        }
                    case 1007869497:
                        if (!strLJJL.equals("enhanced_bubble_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setEnhancedBubbleDelay(c03fc.LJJJJZ());
                            break;
                        }
                    case 1234164106:
                        if (!strLJJL.equals("face_detect_delay_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setFaceDetectDelayDuration(c03fc.LJJIZ());
                            break;
                        }
                    case 1819176396:
                        if (!strLJJL.equals("guidance_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            tryModeGuidanceConfig.setGuidanceInterval(c03fc.LJJJJZ());
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return tryModeGuidanceConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, TryModeGuidanceConfig tryModeGuidanceConfig) throws IOException {
        TryModeGuidanceConfig tryModeGuidanceConfig2 = tryModeGuidanceConfig;
        if (tryModeGuidanceConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("face_detect_delay_duration");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tryModeGuidanceConfig2.getFaceDetectDelayDuration()));
        c198703qO.LJJIFFI("brightness_detect_number");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tryModeGuidanceConfig2.getBrightnessDetectNumber()));
        c198703qO.LJJIFFI("brightness_detect_interval");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getBrightnessDetectInterval());
        c198703qO.LJJIFFI("brightness_detect_threshold");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getBrightnessDetectThreshold());
        c198703qO.LJJIFFI("volume_threshold");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tryModeGuidanceConfig2.getVolumeThreshold()));
        c198703qO.LJJIFFI("volume_detect_number");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tryModeGuidanceConfig2.getVolumeDetectNumber()));
        c198703qO.LJJIFFI("volume_detect_interval");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getVolumeDetectInterval());
        c198703qO.LJJIFFI("face_guidance_delay");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getFaceGuidanceDelay());
        c198703qO.LJJIFFI("guidance_interval");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getGuidanceInterval());
        c198703qO.LJJIFFI("guidance_show_duration");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getGuidanceShowDuration());
        c198703qO.LJJIFFI("enhanced_bubble_delay");
        c198703qO.LJJJJZ(tryModeGuidanceConfig2.getEnhancedBubbleDelay());
        c198703qO.LJII();
    }
}
