package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceSourceSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGameDualDeviceSourceSetting_SourceParam_OptTypeAdapter extends TypeAdapter<LiveGameDualDeviceSourceSetting.SourceParam> {
    public final Gson LIZ;

    public LiveGameDualDeviceSourceSetting_SourceParam_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGameDualDeviceSourceSetting.SourceParam sourceParam = new LiveGameDualDeviceSourceSetting.SourceParam(true, 500L, 30, 4);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2062966467:
                        if (!strLJJL.equals("live_game_dual_device_camera_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            sourceParam.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1229463052:
                        if (!strLJJL.equals("live_game_dual_device_camera_bit_rate")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            sourceParam.bitRate = r9.LJJIZ();
                            break;
                        }
                    case 1766013807:
                        if (!strLJJL.equals("live_game_dual_device_camera_fps")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            sourceParam.cameraFPS = r9.LJJIZ();
                            break;
                        }
                    case 1789647895:
                        if (!strLJJL.equals("live_game_dual_device_camera_retry_duration_sec")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            sourceParam.retryDuration = r9.LJJJJZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return sourceParam;
    }

    public final void write(03qO r3, Object obj) {
        LiveGameDualDeviceSourceSetting.SourceParam sourceParam = (LiveGameDualDeviceSourceSetting.SourceParam) obj;
        if (sourceParam == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("live_game_dual_device_camera_enable");
        r3.LJJLIIIJ(sourceParam.enable);
        r3.LJJIFFI("live_game_dual_device_camera_retry_duration_sec");
        r3.LJJJJZ(sourceParam.retryDuration);
        r3.LJJIFFI("live_game_dual_device_camera_fps");
        r3.LJJLIIIIJ(Integer.valueOf(sourceParam.cameraFPS));
        r3.LJJIFFI("live_game_dual_device_camera_bit_rate");
        r3.LJJLIIIIJ(Integer.valueOf(sourceParam.bitRate));
        r3.LJII();
    }
}
