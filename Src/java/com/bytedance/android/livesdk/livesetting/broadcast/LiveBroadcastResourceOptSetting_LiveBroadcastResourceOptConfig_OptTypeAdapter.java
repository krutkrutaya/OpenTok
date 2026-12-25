package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourceOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastResourceOptSetting_LiveBroadcastResourceOptConfig_OptTypeAdapter extends TypeAdapter<LiveBroadcastResourceOptSetting.LiveBroadcastResourceOptConfig> {
    public final Gson LIZ;

    public LiveBroadcastResourceOptSetting_LiveBroadcastResourceOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastResourceOptSetting.LiveBroadcastResourceOptConfig liveBroadcastResourceOptConfig = new LiveBroadcastResourceOptSetting.LiveBroadcastResourceOptConfig(0, true, true, true, true, 0304.LJIIJJI(new String[]{"LiveBootFinishSettingTask", "LiveInjectContextTask", "LivePipoInitOptimizeTask"}));
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1775453167:
                        if (!strLJJL.equals("throttle_app_log")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.throttleAppLog = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -1663723053:
                        if (!strLJJL.equals("suspend_lego_tasks")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.suspendLegoTasks = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 43476591:
                        if (!strLJJL.equals("pause_image_pipeline")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.pauseImagePipeline = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 106629499:
                        if (!strLJJL.equals("phase")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.phase = r11.LJJIZ();
                            break;
                        }
                    case 601898503:
                        if (!strLJJL.equals("pause_gecko_download")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.pauseGeckoDownload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 996993712:
                        if (!strLJJL.equals("lego_task_allow_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastResourceOptConfig.legoTaskAllowList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveBroadcastResourceOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveBroadcastResourceOptSetting.LiveBroadcastResourceOptConfig liveBroadcastResourceOptConfig = (LiveBroadcastResourceOptSetting.LiveBroadcastResourceOptConfig) obj;
        if (liveBroadcastResourceOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("phase");
        r4.LJJLIIIIJ(Integer.valueOf(liveBroadcastResourceOptConfig.phase));
        r4.LJJIFFI("pause_image_pipeline");
        r4.LJJLIIIJ(liveBroadcastResourceOptConfig.pauseImagePipeline);
        r4.LJJIFFI("suspend_lego_tasks");
        r4.LJJLIIIJ(liveBroadcastResourceOptConfig.suspendLegoTasks);
        r4.LJJIFFI("throttle_app_log");
        r4.LJJLIIIJ(liveBroadcastResourceOptConfig.throttleAppLog);
        r4.LJJIFFI("pause_gecko_download");
        r4.LJJLIIIJ(liveBroadcastResourceOptConfig.pauseGeckoDownload);
        r4.LJJIFFI("lego_task_allow_list");
        08mY.LIZLLL(this.LIZ, r4, liveBroadcastResourceOptConfig.legoTaskAllowList, String.class);
        r4.LJII();
    }
}
