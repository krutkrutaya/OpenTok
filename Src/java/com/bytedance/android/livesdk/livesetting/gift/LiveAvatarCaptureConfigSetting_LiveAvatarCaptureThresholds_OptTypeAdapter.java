package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarCaptureConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter extends TypeAdapter<LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds> {
    public final Gson LIZ;

    public LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds = new LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds(3, -8.0f, 8.0f, -12.0f, 12.0f, -10.0f, 10.0f, 0.35f, 0.7f, 0.35f, 0.65f, 0.3f, 0.7f, 0.05f, true, false);
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1946080065:
                        if (!strLJJL.equals("center_horizontal_max_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.centerHorizontalMaxRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case -1625494511:
                        if (!strLJJL.equals("center_vertical_max_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.centerVerticalMaxRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case -1248282522:
                        if (!strLJJL.equals("pitch_max_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.pitchMaxDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case -1173601491:
                        if (!strLJJL.equals("center_horizontal_min_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.centerHorizontalMinRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case -1109893847:
                        if (!strLJJL.equals("yaw_min_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.yawMinDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case -853015937:
                        if (!strLJJL.equals("center_vertical_min_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.centerVerticalMinRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case -813159257:
                        if (!strLJJL.equals("check_neutral_expression")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.checkNeutralExpression = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case -639436197:
                        if (!strLJJL.equals("roll_min_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.rollMinDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case 613772493:
                        if (!strLJJL.equals("probe_debounce_frames")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.probeDebounceFrames = r19.LJJIZ();
                            break;
                        }
                    case 713074135:
                        if (!strLJJL.equals("yaw_max_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.yawMaxDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case 1183531785:
                        if (!strLJJL.equals("roll_max_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.rollMaxDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case 1223716792:
                        if (!strLJJL.equals("pitch_min_degree")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.pitchMinDegree = (float) r19.LJJIJL();
                            break;
                        }
                    case 1265435226:
                        if (!strLJJL.equals("guide_padding_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.guidePaddingRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case 1292998054:
                        if (!strLJJL.equals("distance_max_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.distanceMaxRatio = (float) r19.LJJIJL();
                            break;
                        }
                    case 1765736882:
                        if (!strLJJL.equals("mirror_photo")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.mirrorPhoto = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case 2065476628:
                        if (!strLJJL.equals("distance_min_ratio")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAvatarCaptureThresholds.distanceMinRatio = (float) r19.LJJIJL();
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return liveAvatarCaptureThresholds;
    }

    public final void write(03qO r2, Object obj) {
        LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds liveAvatarCaptureThresholds = (LiveAvatarCaptureConfigSetting.LiveAvatarCaptureThresholds) obj;
        if (liveAvatarCaptureThresholds == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("probe_debounce_frames");
        r2.LJJLIIIIJ(Integer.valueOf(liveAvatarCaptureThresholds.probeDebounceFrames));
        r2.LJJIFFI("pitch_min_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.pitchMinDegree));
        r2.LJJIFFI("pitch_max_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.pitchMaxDegree));
        r2.LJJIFFI("roll_min_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.rollMinDegree));
        r2.LJJIFFI("roll_max_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.rollMaxDegree));
        r2.LJJIFFI("yaw_min_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.yawMinDegree));
        r2.LJJIFFI("yaw_max_degree");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.yawMaxDegree));
        r2.LJJIFFI("distance_min_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.distanceMinRatio));
        r2.LJJIFFI("distance_max_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.distanceMaxRatio));
        r2.LJJIFFI("center_horizontal_min_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.centerHorizontalMinRatio));
        r2.LJJIFFI("center_horizontal_max_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.centerHorizontalMaxRatio));
        r2.LJJIFFI("center_vertical_min_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.centerVerticalMinRatio));
        r2.LJJIFFI("center_vertical_max_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.centerVerticalMaxRatio));
        r2.LJJIFFI("guide_padding_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveAvatarCaptureThresholds.guidePaddingRatio));
        r2.LJJIFFI("mirror_photo");
        r2.LJJLIIIJ(liveAvatarCaptureThresholds.mirrorPhoto);
        r2.LJJIFFI("check_neutral_expression");
        r2.LJJLIIIJ(liveAvatarCaptureThresholds.checkNeutralExpression);
        r2.LJII();
    }
}
