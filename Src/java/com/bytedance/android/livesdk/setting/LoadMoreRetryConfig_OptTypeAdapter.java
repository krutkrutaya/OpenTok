package com.bytedance.android.livesdk.setting;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LoadMoreRetryConfig_OptTypeAdapter extends TypeAdapter<LoadMoreRetryConfig> {
    public final Gson LIZ;

    public LoadMoreRetryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LoadMoreRetryConfig loadMoreRetryConfig = new LoadMoreRetryConfig(false, 0304.LJIIJJI(new String[]{"homepage_hot_live_cell", "homepage_hot_video_head"}), false, false, 0, 0L, 0, 0L, false, 0L);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2130561205:
                        if (!strLJJL.equals("backup_data_delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.backupDataDelay = r18.LJJJJZ();
                            break;
                        }
                    case -1313911455:
                        if (!strLJJL.equals("timeout")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.timeout = r18.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -1086485169:
                        if (!strLJJL.equals("use_backup_data")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.useBackupData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -928040776:
                        if (!strLJJL.equals("retry_count")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.retryCount = r18.LJJIZ();
                            break;
                        }
                    case -500773763:
                        if (!strLJJL.equals("entrances")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.entrances = 08mY.LIZ(this.LIZ, r18, String.class);
                            break;
                        }
                    case -216806399:
                        if (!strLJJL.equals("min_network_quality")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.minNetworkQuality = r18.LJJIZ();
                            break;
                        }
                    case 384266364:
                        if (!strLJJL.equals("retry_interval")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.retryInterval = r18.LJJJJZ();
                            break;
                        }
                    case 407983819:
                        if (!strLJJL.equals("expand_params")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.expandParams = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1062837651:
                        if (!strLJJL.equals("retry_when_timeout")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            loadMoreRetryConfig.retryWhenTimeout = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return loadMoreRetryConfig;
    }

    public final void write(03qO r4, Object obj) {
        LoadMoreRetryConfig loadMoreRetryConfig = (LoadMoreRetryConfig) obj;
        if (loadMoreRetryConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(loadMoreRetryConfig.enable);
        r4.LJJIFFI("entrances");
        08mY.LIZLLL(this.LIZ, r4, loadMoreRetryConfig.entrances, String.class);
        r4.LJJIFFI("retry_when_timeout");
        r4.LJJLIIIJ(loadMoreRetryConfig.retryWhenTimeout);
        r4.LJJIFFI("expand_params");
        r4.LJJLIIIJ(loadMoreRetryConfig.expandParams);
        r4.LJJIFFI("min_network_quality");
        r4.LJJLIIIIJ(Integer.valueOf(loadMoreRetryConfig.minNetworkQuality));
        r4.LJJIFFI("timeout");
        r4.LJJJJZ(loadMoreRetryConfig.timeout);
        r4.LJJIFFI("retry_count");
        r4.LJJLIIIIJ(Integer.valueOf(loadMoreRetryConfig.retryCount));
        r4.LJJIFFI("retry_interval");
        r4.LJJJJZ(loadMoreRetryConfig.retryInterval);
        r4.LJJIFFI("use_backup_data");
        r4.LJJLIIIJ(loadMoreRetryConfig.useBackupData);
        r4.LJJIFFI("backup_data_delay");
        r4.LJJJJZ(loadMoreRetryConfig.backupDataDelay);
        r4.LJII();
    }
}
