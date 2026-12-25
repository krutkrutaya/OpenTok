package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveSkylightNearbyStyleConfig_OptTypeAdapter extends TypeAdapter<LiveSkylightNearbyStyleConfig> {
    public final Gson LIZ;

    public LiveSkylightNearbyStyleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSkylightNearbyStyleConfig liveSkylightNearbyStyleConfig = new LiveSkylightNearbyStyleConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -653720905) {
                    if (iHashCode != -450186987) {
                        if (iHashCode == 109780401 && strLJJL.equals("style")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveSkylightNearbyStyleConfig.setStyle(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("use_ip_location")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveSkylightNearbyStyleConfig.setUseIpLocation(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("show_location")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveSkylightNearbyStyleConfig.setShowLocation(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveSkylightNearbyStyleConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSkylightNearbyStyleConfig liveSkylightNearbyStyleConfig = (LiveSkylightNearbyStyleConfig) obj;
        if (liveSkylightNearbyStyleConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("style");
        r2.LJJLIIIIJ(Integer.valueOf(liveSkylightNearbyStyleConfig.getStyle()));
        r2.LJJIFFI("show_location");
        r2.LJJLIIIJ(liveSkylightNearbyStyleConfig.getShowLocation());
        r2.LJJIFFI("use_ip_location");
        r2.LJJLIIIJ(liveSkylightNearbyStyleConfig.getUseIpLocation());
        r2.LJII();
    }
}
