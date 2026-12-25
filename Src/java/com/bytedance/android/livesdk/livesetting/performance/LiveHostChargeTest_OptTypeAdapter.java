package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHostChargeTest_OptTypeAdapter extends TypeAdapter<LiveHostChargeTest> {
    public final Gson LIZ;

    public LiveHostChargeTest_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostChargeTest liveHostChargeTest = new LiveHostChargeTest(false, true, 100, 100);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeTest.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 317112541:
                        if (!strLJJL.equals("mock_battery_level")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeTest.batteryLevel = r5.LJJIZ();
                            break;
                        }
                    case 323497635:
                        if (!strLJJL.equals("mock_battery_scale")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeTest.batteryScale = r5.LJJIZ();
                            break;
                        }
                    case 1028202228:
                        if (!strLJJL.equals("mock_is_charge")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeTest.isCharge = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveHostChargeTest;
    }

    public final void write(03qO r2, Object obj) {
        LiveHostChargeTest liveHostChargeTest = (LiveHostChargeTest) obj;
        if (liveHostChargeTest == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveHostChargeTest.enable);
        r2.LJJIFFI("mock_is_charge");
        r2.LJJLIIIJ(liveHostChargeTest.isCharge);
        r2.LJJIFFI("mock_battery_level");
        r2.LJJLIIIIJ(Integer.valueOf(liveHostChargeTest.batteryLevel));
        r2.LJJIFFI("mock_battery_scale");
        r2.LJJLIIIIJ(Integer.valueOf(liveHostChargeTest.batteryScale));
        r2.LJII();
    }
}
