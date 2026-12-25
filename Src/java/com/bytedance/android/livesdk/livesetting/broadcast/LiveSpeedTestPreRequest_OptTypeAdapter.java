package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSpeedTestPreRequest_OptTypeAdapter extends TypeAdapter<LiveSpeedTestPreRequest> {
    public final Gson LIZ;

    public LiveSpeedTestPreRequest_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSpeedTestPreRequest liveSpeedTestPreRequest = new LiveSpeedTestPreRequest(false, 7.0d, 10.0d);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1410704889) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1479345738 && strLJJL.equals("available_duration")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                liveSpeedTestPreRequest.setAvailableDuration(r10.LJJIJL());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            liveSpeedTestPreRequest.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("interval_time")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        liveSpeedTestPreRequest.setIntervalTime(r10.LJJIJL());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveSpeedTestPreRequest;
    }

    public final void write(03qO r3, Object obj) {
        LiveSpeedTestPreRequest liveSpeedTestPreRequest = (LiveSpeedTestPreRequest) obj;
        if (liveSpeedTestPreRequest == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveSpeedTestPreRequest.getEnable());
        r3.LJJIFFI("interval_time");
        r3.LJJIZ(liveSpeedTestPreRequest.getIntervalTime());
        r3.LJJIFFI("available_duration");
        r3.LJJIZ(liveSpeedTestPreRequest.getAvailableDuration());
        r3.LJII();
    }
}
