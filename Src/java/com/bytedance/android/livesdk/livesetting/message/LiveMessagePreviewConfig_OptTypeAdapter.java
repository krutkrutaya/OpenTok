package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveMessagePreviewConfig_OptTypeAdapter extends TypeAdapter<LiveMessagePreviewConfig> {
    public final Gson LIZ;

    public LiveMessagePreviewConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessagePreviewConfig liveMessagePreviewConfig = new LiveMessagePreviewConfig(true, false, 10000L, false, false, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2131860870:
                        if (!strLJJL.equals("fix_ws_channel_ownership")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setFixWsChannelOwnership(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case -2085426228:
                        if (!strLJJL.equals("start_message_instant")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setStartMessageInstant(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case -1777082650:
                        if (!strLJJL.equals("stop_disconnect_ws_delay")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setStopDisconnectWsDelay(r11.LJJJJZ());
                            break;
                        }
                    case -702572213:
                        if (!strLJJL.equals("enable_message")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setEnableMessage(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case 305669426:
                        if (!strLJJL.equals("fix_stale_enter_room")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setFixStaleEnterRoom(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case 870870633:
                        if (!strLJJL.equals("fix_stop_heartbeat")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveMessagePreviewConfig.setFixStopHeartbeat(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveMessagePreviewConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessagePreviewConfig liveMessagePreviewConfig = (LiveMessagePreviewConfig) obj;
        if (liveMessagePreviewConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_message");
        r3.LJJLIIIJ(liveMessagePreviewConfig.getEnableMessage());
        r3.LJJIFFI("start_message_instant");
        r3.LJJLIIIJ(liveMessagePreviewConfig.getStartMessageInstant());
        r3.LJJIFFI("stop_disconnect_ws_delay");
        r3.LJJJJZ(liveMessagePreviewConfig.getStopDisconnectWsDelay());
        r3.LJJIFFI("fix_stop_heartbeat");
        r3.LJJLIIIJ(liveMessagePreviewConfig.getFixStopHeartbeat());
        r3.LJJIFFI("fix_ws_channel_ownership");
        r3.LJJLIIIJ(liveMessagePreviewConfig.getFixWsChannelOwnership());
        r3.LJJIFFI("fix_stale_enter_room");
        r3.LJJLIIIJ(liveMessagePreviewConfig.getFixStaleEnterRoom());
        r3.LJII();
    }
}
