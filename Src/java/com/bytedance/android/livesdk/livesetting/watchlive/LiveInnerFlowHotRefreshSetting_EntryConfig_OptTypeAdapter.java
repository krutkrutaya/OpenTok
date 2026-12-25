package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFlowHotRefreshSetting_EntryConfig_OptTypeAdapter extends TypeAdapter<LiveInnerFlowHotRefreshSetting.EntryConfig> {
    public final Gson LIZ;

    public LiveInnerFlowHotRefreshSetting_EntryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFlowHotRefreshSetting.EntryConfig entryConfig = new LiveInnerFlowHotRefreshSetting.EntryConfig(false, "", "", 0L, 0L, 0L);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case -473246791:
                        if (!strLJJL.equals("expired_time_sec")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setExpiredTimeSec(r13.LJJJJZ());
                            break;
                        }
                    case -413545813:
                        if (!strLJJL.equals("req_from")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setReqFrom(r13.LJJLIIIJL());
                            break;
                        }
                    case -168091348:
                        if (!strLJJL.equals("background_threshold_sec")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setBackgroundThresholdSec(r13.LJJJJZ());
                            break;
                        }
                    case 206161700:
                        if (!strLJJL.equals("recent_feed_protect_sec")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setRecentFeedProtectSec(r13.LJJJJZ());
                            break;
                        }
                    case 1424501063:
                        if (!strLJJL.equals("req_from_refresh")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            entryConfig.setReqFromRefresh(r13.LJJLIIIJL());
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return entryConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveInnerFlowHotRefreshSetting.EntryConfig entryConfig = (LiveInnerFlowHotRefreshSetting.EntryConfig) obj;
        if (entryConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(entryConfig.getEnable());
        r3.LJJIFFI("req_from");
        r3.LJJIJL(entryConfig.getReqFrom());
        r3.LJJIFFI("req_from_refresh");
        r3.LJJIJL(entryConfig.getReqFromRefresh());
        r3.LJJIFFI("expired_time_sec");
        r3.LJJJJZ(entryConfig.getExpiredTimeSec());
        r3.LJJIFFI("background_threshold_sec");
        r3.LJJJJZ(entryConfig.getBackgroundThresholdSec());
        r3.LJJIFFI("recent_feed_protect_sec");
        r3.LJJJJZ(entryConfig.getRecentFeedProtectSec());
        r3.LJII();
    }
}
