package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreCreateNextRoomByDeviceExpConfig_OptTypeAdapter extends TypeAdapter<LivePreCreateNextRoomByDeviceExpConfig> {
    public final Gson LIZ;

    public LivePreCreateNextRoomByDeviceExpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreCreateNextRoomByDeviceExpConfig livePreCreateNextRoomByDeviceExpConfig = new LivePreCreateNextRoomByDeviceExpConfig(false, 0, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 297361121) {
                        if (iHashCode == 713914912 && strLJJL.equals("default_delay_ms")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                livePreCreateNextRoomByDeviceExpConfig.setDefaultDelayMs(r10.LJJIZ());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("score_intervals")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            livePreCreateNextRoomByDeviceExpConfig.setScoreIntervals(08mY.LIZ(this.LIZ, r10, PerformanceScoreIntervalConfig.class));
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        livePreCreateNextRoomByDeviceExpConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return livePreCreateNextRoomByDeviceExpConfig;
    }

    public final void write(03qO r4, Object obj) {
        LivePreCreateNextRoomByDeviceExpConfig livePreCreateNextRoomByDeviceExpConfig = (LivePreCreateNextRoomByDeviceExpConfig) obj;
        if (livePreCreateNextRoomByDeviceExpConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(livePreCreateNextRoomByDeviceExpConfig.getEnable());
        r4.LJJIFFI("default_delay_ms");
        r4.LJJLIIIIJ(Integer.valueOf(livePreCreateNextRoomByDeviceExpConfig.getDefaultDelayMs()));
        r4.LJJIFFI("score_intervals");
        08mY.LIZLLL(this.LIZ, r4, livePreCreateNextRoomByDeviceExpConfig.getScoreIntervals(), PerformanceScoreIntervalConfig.class);
        r4.LJII();
    }
}
