package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPriorityNiceConfig_OptTypeAdapter extends TypeAdapter<DispatchPriorityNiceConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DispatchPriorityNiceConfig dispatchPriorityNiceConfig = new DispatchPriorityNiceConfig(0, 0, 0, 0);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1986416409:
                        if (!strLJJL.equals("NORMAL")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPriorityNiceConfig.setNormal(r4.LJJIZ());
                            break;
                        }
                    case -1560189025:
                        if (!strLJJL.equals("CRITICAL")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPriorityNiceConfig.setCritical(r4.LJJIZ());
                            break;
                        }
                    case 75572:
                        if (!strLJJL.equals("LOW")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPriorityNiceConfig.setLow(r4.LJJIZ());
                            break;
                        }
                    case 2217378:
                        if (!strLJJL.equals("HIGH")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPriorityNiceConfig.setHigh(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return dispatchPriorityNiceConfig;
    }

    public final void write(03qO r2, Object obj) {
        DispatchPriorityNiceConfig dispatchPriorityNiceConfig = (DispatchPriorityNiceConfig) obj;
        if (dispatchPriorityNiceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("CRITICAL");
        r2.LJJLIIIIJ(Integer.valueOf(dispatchPriorityNiceConfig.getCritical()));
        r2.LJJIFFI("HIGH");
        r2.LJJLIIIIJ(Integer.valueOf(dispatchPriorityNiceConfig.getHigh()));
        r2.LJJIFFI("NORMAL");
        r2.LJJLIIIIJ(Integer.valueOf(dispatchPriorityNiceConfig.getNormal()));
        r2.LJJIFFI("LOW");
        r2.LJJLIIIIJ(Integer.valueOf(dispatchPriorityNiceConfig.getLow()));
        r2.LJII();
    }
}
