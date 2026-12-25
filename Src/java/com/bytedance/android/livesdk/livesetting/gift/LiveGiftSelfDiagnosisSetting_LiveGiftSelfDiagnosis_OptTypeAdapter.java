package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSelfDiagnosisSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftSelfDiagnosisSetting_LiveGiftSelfDiagnosis_OptTypeAdapter extends TypeAdapter<LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis> {
    public final Gson LIZ;

    public LiveGiftSelfDiagnosisSetting_LiveGiftSelfDiagnosis_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r27) {
        if (r27.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis liveGiftSelfDiagnosis = new LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis(false, -200.0f, 50, 0.9f, 0.9f, 3000L, 3000L, 20, 20, 0.9f, 0.9f, 5000L, 5000L, 0.9f, 1000L);
        r27.LIZIZ();
        while (r27.LJJIIZ()) {
            String strLJJL = r27.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1427179572:
                        if (!strLJJL.equals("anchor_tray_msg_drop")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.anchorTrayMsgDrop = r27.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r27)).booleanValue();
                            break;
                        }
                    case -905609825:
                        if (!strLJJL.equals("anchor_tray_show_success_rate")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.anchorTrayShowSuccessRate = (float) r27.LJJIJL();
                            break;
                        }
                    case -783778522:
                        if (!strLJJL.equals("self_effect_dur")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.selfEffectDur = r27.LJJJJZ();
                            break;
                        }
                    case -607111384:
                        if (!strLJJL.equals("self_tray_show_success_rate")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.selfTrayShowSuccessRate = (float) r27.LJJIJL();
                            break;
                        }
                    case -481822562:
                        if (!strLJJL.equals("anchor_tray_show_dur")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.anchorTrayShowDur = r27.LJJJJZ();
                            break;
                        }
                    case 48949453:
                        if (!strLJJL.equals("queue_retain_size")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.queueRetainSize = r27.LJJIZ();
                            break;
                        }
                    case 59289635:
                        if (!strLJJL.equals("self_tray_msg_drop")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.selfTrayMsgDrop = r27.LJJIZ();
                            break;
                        }
                    case 179287808:
                        if (!strLJJL.equals("anchor_effect_success_rate")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.anchorEffectSuccessRate = (float) r27.LJJIJL();
                            break;
                        }
                    case 864997991:
                        if (!strLJJL.equals("panel_open_dur")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.panelOpenDur = r27.LJJJJZ();
                            break;
                        }
                    case 1004646645:
                        if (!strLJJL.equals("self_tray_show_dur")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.selfTrayShowDur = r27.LJJJJZ();
                            break;
                        }
                    case 1096651287:
                        if (!strLJJL.equals("self_effect_success_rate")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.selfEffectSuccessRate = (float) r27.LJJIJL();
                            break;
                        }
                    case 1818325097:
                        if (!strLJJL.equals("high_traffic_room_score_limit")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.highTrafficRoomScoreLimit = (float) r27.LJJIJL();
                            break;
                        }
                    case 1997313526:
                        if (!strLJJL.equals("panel_open_success_rate")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.panelOpenSuccessRate = (float) r27.LJJIJL();
                            break;
                        }
                    case 2115141149:
                        if (!strLJJL.equals("anchor_effect_dur")) {
                            break;
                        } else if (r27.LJLIIIL() == 03FE.NULL) {
                            r27.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftSelfDiagnosis.anchorEffectDur = r27.LJJJJZ();
                            break;
                        }
                }
            }
            r27.LJLLLL();
        }
        r27.LJII();
        return liveGiftSelfDiagnosis;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis liveGiftSelfDiagnosis = (LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis) obj;
        if (liveGiftSelfDiagnosis == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveGiftSelfDiagnosis.enable);
        r3.LJJIFFI("high_traffic_room_score_limit");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.highTrafficRoomScoreLimit));
        r3.LJJIFFI("queue_retain_size");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftSelfDiagnosis.queueRetainSize));
        r3.LJJIFFI("self_tray_show_success_rate");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.selfTrayShowSuccessRate));
        r3.LJJIFFI("anchor_tray_show_success_rate");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.anchorTrayShowSuccessRate));
        r3.LJJIFFI("self_tray_show_dur");
        r3.LJJJJZ(liveGiftSelfDiagnosis.selfTrayShowDur);
        r3.LJJIFFI("anchor_tray_show_dur");
        r3.LJJJJZ(liveGiftSelfDiagnosis.anchorTrayShowDur);
        r3.LJJIFFI("self_tray_msg_drop");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftSelfDiagnosis.selfTrayMsgDrop));
        r3.LJJIFFI("anchor_tray_msg_drop");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftSelfDiagnosis.anchorTrayMsgDrop));
        r3.LJJIFFI("self_effect_success_rate");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.selfEffectSuccessRate));
        r3.LJJIFFI("anchor_effect_success_rate");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.anchorEffectSuccessRate));
        r3.LJJIFFI("self_effect_dur");
        r3.LJJJJZ(liveGiftSelfDiagnosis.selfEffectDur);
        r3.LJJIFFI("anchor_effect_dur");
        r3.LJJJJZ(liveGiftSelfDiagnosis.anchorEffectDur);
        r3.LJJIFFI("panel_open_success_rate");
        r3.LJJLIIIIJ(Float.valueOf(liveGiftSelfDiagnosis.panelOpenSuccessRate));
        r3.LJJIFFI("panel_open_dur");
        r3.LJJJJZ(liveGiftSelfDiagnosis.panelOpenDur);
        r3.LJII();
    }
}
