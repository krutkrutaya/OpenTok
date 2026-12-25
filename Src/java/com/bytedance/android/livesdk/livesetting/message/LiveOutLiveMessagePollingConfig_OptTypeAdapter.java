package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOutLiveMessagePollingConfig_OptTypeAdapter extends TypeAdapter<LiveOutLiveMessagePollingConfig> {
    public final Gson LIZ;

    public LiveOutLiveMessagePollingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveOutLiveMessagePollingConfig liveOutLiveMessagePollingConfig = new LiveOutLiveMessagePollingConfig(false, 10000L, 10000L, 1000L, 1000L, 60000L, Mp4ScreenVideoLoadTimeout.CONTROL, 100);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue());
                            break;
                        }
                    case -1180448035:
                        if (!strLJJL.equals("default_fetch_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setDefaultFetchIntervalMs(r20.LJJJJZ());
                            break;
                        }
                    case -753342623:
                        if (!strLJJL.equals("max_group_cursor_count")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setMaxGroupCursorCount(r20.LJJIZ());
                            break;
                        }
                    case -632299986:
                        if (!strLJJL.equals("max_retry_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setMaxRetryIntervalMs(r20.LJJJJZ());
                            break;
                        }
                    case -5818560:
                        if (!strLJJL.equals("max_fetch_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setMaxFetchIntervalMs(r20.LJJJJZ());
                            break;
                        }
                    case 870427050:
                        if (!strLJJL.equals("start_after_disconnected_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setStartAfterDisconnectedMs(r20.LJJJJZ());
                            break;
                        }
                    case 873339054:
                        if (!strLJJL.equals("min_fetch_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setMinFetchIntervalMs(r20.LJJJJZ());
                            break;
                        }
                    case 983526268:
                        if (!strLJJL.equals("stop_after_connected_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveOutLiveMessagePollingConfig.setStopAfterConnectedMs(r20.LJJJJZ());
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return liveOutLiveMessagePollingConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveOutLiveMessagePollingConfig liveOutLiveMessagePollingConfig = (LiveOutLiveMessagePollingConfig) obj;
        if (liveOutLiveMessagePollingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveOutLiveMessagePollingConfig.getEnable());
        r3.LJJIFFI("start_after_disconnected_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getStartAfterDisconnectedMs());
        r3.LJJIFFI("stop_after_connected_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getStopAfterConnectedMs());
        r3.LJJIFFI("default_fetch_interval_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getDefaultFetchIntervalMs());
        r3.LJJIFFI("min_fetch_interval_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getMinFetchIntervalMs());
        r3.LJJIFFI("max_fetch_interval_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getMaxFetchIntervalMs());
        r3.LJJIFFI("max_retry_interval_ms");
        r3.LJJJJZ(liveOutLiveMessagePollingConfig.getMaxRetryIntervalMs());
        r3.LJJIFFI("max_group_cursor_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveOutLiveMessagePollingConfig.getMaxGroupCursorCount()));
        r3.LJII();
    }
}
