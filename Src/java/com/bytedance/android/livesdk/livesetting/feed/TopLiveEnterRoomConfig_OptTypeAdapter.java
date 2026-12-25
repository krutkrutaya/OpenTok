package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveEnterRoomConfig_OptTypeAdapter extends TypeAdapter<TopLiveEnterRoomConfig> {
    public final Gson LIZ;

    public TopLiveEnterRoomConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLiveEnterRoomConfig topLiveEnterRoomConfig = new TopLiveEnterRoomConfig(0, 0, 0, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1667618101:
                        if (!strLJJL.equals("max_no_feed_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            topLiveEnterRoomConfig.maxNoFeedTime = r9.LJJIZ();
                            break;
                        }
                    case -1572049853:
                        if (!strLJJL.equals("cancel_feed")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            topLiveEnterRoomConfig.cancelFeed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1571636182:
                        if (!strLJJL.equals("cancel_task")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            topLiveEnterRoomConfig.cancelTask = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1333703108:
                        if (!strLJJL.equals("max_wait_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            topLiveEnterRoomConfig.maxWaitTime = r9.LJJIZ();
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            topLiveEnterRoomConfig.version = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return topLiveEnterRoomConfig;
    }

    public final void write(03qO r2, Object obj) {
        TopLiveEnterRoomConfig topLiveEnterRoomConfig = (TopLiveEnterRoomConfig) obj;
        if (topLiveEnterRoomConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("version");
        r2.LJJLIIIIJ(Integer.valueOf(topLiveEnterRoomConfig.version));
        r2.LJJIFFI("max_wait_time");
        r2.LJJLIIIIJ(Integer.valueOf(topLiveEnterRoomConfig.maxWaitTime));
        r2.LJJIFFI("max_no_feed_time");
        r2.LJJLIIIIJ(Integer.valueOf(topLiveEnterRoomConfig.maxNoFeedTime));
        r2.LJJIFFI("cancel_feed");
        r2.LJJLIIIJ(topLiveEnterRoomConfig.cancelFeed);
        r2.LJJIFFI("cancel_task");
        r2.LJJLIIIJ(topLiveEnterRoomConfig.cancelTask);
        r2.LJII();
    }
}
