package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BlackCheckConfig_OptTypeAdapter extends TypeAdapter<BlackCheckConfig> {
    public final Gson LIZ;

    public BlackCheckConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BlackCheckConfig blackCheckConfig = new BlackCheckConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1731213569:
                        if (!strLJJL.equals("device_lag_fps_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setDeviceLagFpsThreshold(r5.LJJIZ());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            break;
                        }
                    case -1248645207:
                        if (!strLJJL.equals("permission_bitrate_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setPermissionBitrateThreshold(r5.LJJJJZ());
                            break;
                        }
                    case -1044935374:
                        if (!strLJJL.equals("capture_black_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setCaptureBlackThreshold(r5.LJJJJZ());
                            break;
                        }
                    case -919279834:
                        if (!strLJJL.equals("device_lag_fps_sample_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setDeviceLagFpsSampleCounts(r5.LJJIZ());
                            break;
                        }
                    case -832926038:
                        if (!strLJJL.equals("permission_sample_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setPermissionSampleCounts(r5.LJJIZ());
                            break;
                        }
                    case -311164514:
                        if (!strLJJL.equals("permission_unexpected_rate")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setPermissionUnexpectedRate((float) r5.LJJIJL());
                            break;
                        }
                    case -191690846:
                        if (!strLJJL.equals("device_lag_fps_unexpected_rate")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setDeviceLagFpsUnexpectedRate((float) r5.LJJIJL());
                            break;
                        }
                    case -49901549:
                        if (!strLJJL.equals("capture_black_sample_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setCaptureBlackSampleCounts(r5.LJJIZ());
                            break;
                        }
                    case 804002709:
                        if (!strLJJL.equals("capture_black_unexpected_rate")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setCaptureBlackUnexpectedRate((float) r5.LJJIJL());
                            break;
                        }
                    case 1655561765:
                        if (!strLJJL.equals("permission_fps_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            blackCheckConfig.setPermissionFpsThreshold(r5.LJJIZ());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return blackCheckConfig;
    }

    public final void write(03qO r3, Object obj) {
        BlackCheckConfig blackCheckConfig = (BlackCheckConfig) obj;
        if (blackCheckConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(blackCheckConfig.getEnable());
        r3.LJJIFFI("device_lag_fps_unexpected_rate");
        r3.LJJLIIIIJ(Float.valueOf(blackCheckConfig.getDeviceLagFpsUnexpectedRate()));
        r3.LJJIFFI("device_lag_fps_sample_count");
        r3.LJJLIIIIJ(Integer.valueOf(blackCheckConfig.getDeviceLagFpsSampleCounts()));
        r3.LJJIFFI("device_lag_fps_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(blackCheckConfig.getDeviceLagFpsThreshold()));
        r3.LJJIFFI("permission_unexpected_rate");
        r3.LJJLIIIIJ(Float.valueOf(blackCheckConfig.getPermissionUnexpectedRate()));
        r3.LJJIFFI("permission_sample_count");
        r3.LJJLIIIIJ(Integer.valueOf(blackCheckConfig.getPermissionSampleCounts()));
        r3.LJJIFFI("permission_fps_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(blackCheckConfig.getPermissionFpsThreshold()));
        r3.LJJIFFI("permission_bitrate_threshold");
        r3.LJJJJZ(blackCheckConfig.getPermissionBitrateThreshold());
        r3.LJJIFFI("capture_black_unexpected_rate");
        r3.LJJLIIIIJ(Float.valueOf(blackCheckConfig.getCaptureBlackUnexpectedRate()));
        r3.LJJIFFI("capture_black_sample_count");
        r3.LJJLIIIIJ(Integer.valueOf(blackCheckConfig.getCaptureBlackSampleCounts()));
        r3.LJJIFFI("capture_black_threshold");
        r3.LJJJJZ(blackCheckConfig.getCaptureBlackThreshold());
        r3.LJII();
    }
}
