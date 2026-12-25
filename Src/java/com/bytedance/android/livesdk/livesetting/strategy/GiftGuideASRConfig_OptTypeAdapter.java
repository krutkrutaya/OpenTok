package com.bytedance.android.livesdk.livesetting.strategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftGuideASRConfig_OptTypeAdapter extends TypeAdapter<GiftGuideASRConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftGuideASRConfig giftGuideASRConfig = new GiftGuideASRConfig();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1545477013:
                        if (!strLJJL.equals("threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.threshold = Float.valueOf((float) r6.LJJIJL());
                            break;
                        }
                    case -1253295888:
                        if (!strLJJL.equals("sei_version")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.seiVersion = r6.LJJIZ();
                            break;
                        }
                    case -649855604:
                        if (!strLJJL.equals("sei_min_interval_sec")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.seiMinIntervalSec = r6.LJJIZ();
                            break;
                        }
                    case -548983294:
                        if (!strLJJL.equals("sei_sending_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.seiSendingCount = r6.LJJIZ();
                            break;
                        }
                    case -203889828:
                        if (!strLJJL.equals("task_delay_min")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.taskDelayMin = r6.LJJIZ();
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.scene = r6.LJJLIIIJL();
                            break;
                        }
                    case 1787425246:
                        if (!strLJJL.equals("audio_process_interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.audioProcessInterval = r6.LJJIZ();
                            break;
                        }
                    case 1790988705:
                        if (!strLJJL.equals("duration_after_success_inference_sec")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideASRConfig.durationAfterSuccessSec = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return giftGuideASRConfig;
    }

    public final void write(03qO r2, Object obj) {
        GiftGuideASRConfig giftGuideASRConfig = (GiftGuideASRConfig) obj;
        if (giftGuideASRConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("scene");
        r2.LJJIJL(giftGuideASRConfig.scene);
        r2.LJJIFFI("threshold");
        r2.LJJLIIIIJ(giftGuideASRConfig.threshold);
        r2.LJJIFFI("task_delay_min");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.taskDelayMin));
        r2.LJJIFFI("duration_after_success_inference_sec");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.durationAfterSuccessSec));
        r2.LJJIFFI("sei_sending_count");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.seiSendingCount));
        r2.LJJIFFI("audio_process_interval");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.audioProcessInterval));
        r2.LJJIFFI("sei_min_interval_sec");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.seiMinIntervalSec));
        r2.LJJIFFI("sei_version");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideASRConfig.seiVersion));
        r2.LJII();
    }
}
