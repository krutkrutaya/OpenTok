package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveAnchorPingPushStreamConfig_OptTypeAdapter extends TypeAdapter<LiveAnchorPingPushStreamConfig> {
    public final Gson LIZ;

    public LiveAnchorPingPushStreamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnchorPingPushStreamConfig liveAnchorPingPushStreamConfig = new LiveAnchorPingPushStreamConfig(0, false, 0.0f, 0);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1267426631:
                        if (!strLJJL.equals("ping_stream_try_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorPingPushStreamConfig.pingStreamTryCount = r6.LJJIZ();
                            break;
                        }
                    case -320474689:
                        if (!strLJJL.equals("ping_stream_end_live_alert")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorPingPushStreamConfig.pingStreamEndLiveAlert = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 229963466:
                        if (!strLJJL.equals("ping_anchor_time")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorPingPushStreamConfig.pingAnchorTime = r6.LJJIZ();
                            break;
                        }
                    case 2085615417:
                        if (!strLJJL.equals("ping_anchor_gap")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorPingPushStreamConfig.pingAnchorGap = (float) r6.LJJIJL();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveAnchorPingPushStreamConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveAnchorPingPushStreamConfig liveAnchorPingPushStreamConfig = (LiveAnchorPingPushStreamConfig) obj;
        if (liveAnchorPingPushStreamConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ping_stream_try_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveAnchorPingPushStreamConfig.pingStreamTryCount));
        r2.LJJIFFI("ping_stream_end_live_alert");
        r2.LJJLIIIJ(liveAnchorPingPushStreamConfig.pingStreamEndLiveAlert);
        r2.LJJIFFI("ping_anchor_gap");
        r2.LJJLIIIIJ(Float.valueOf(liveAnchorPingPushStreamConfig.pingAnchorGap));
        r2.LJJIFFI("ping_anchor_time");
        r2.LJJLIIIIJ(Integer.valueOf(liveAnchorPingPushStreamConfig.pingAnchorTime));
        r2.LJII();
    }
}
