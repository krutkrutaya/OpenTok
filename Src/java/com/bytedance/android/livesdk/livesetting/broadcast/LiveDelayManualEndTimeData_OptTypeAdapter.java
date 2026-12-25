package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDelayManualEndTimeData_OptTypeAdapter extends TypeAdapter<LiveDelayManualEndTimeData> {
    public final Gson LIZ;

    public LiveDelayManualEndTimeData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDelayManualEndTimeData liveDelayManualEndTimeData = new LiveDelayManualEndTimeData(false, 3000L, 1000L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1646867447) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1286543167 && strLJJL.equals("block_time")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                liveDelayManualEndTimeData.blockTime = r10.LJJJJZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            liveDelayManualEndTimeData.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("delay_time")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        liveDelayManualEndTimeData.delayTime = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveDelayManualEndTimeData;
    }

    public final void write(03qO r3, Object obj) {
        LiveDelayManualEndTimeData liveDelayManualEndTimeData = (LiveDelayManualEndTimeData) obj;
        if (liveDelayManualEndTimeData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveDelayManualEndTimeData.enable);
        r3.LJJIFFI("block_time");
        r3.LJJJJZ(liveDelayManualEndTimeData.blockTime);
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(liveDelayManualEndTimeData.delayTime);
        r3.LJII();
    }
}
