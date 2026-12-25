package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class Data_OptTypeAdapter extends TypeAdapter<Data> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Data data = new Data();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1174391744) {
                    if (iHashCode != -451233258) {
                        if (iHashCode == -414580594 && strLJJL.equals("low_battery_threshold")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                data.lowBatteryThreshold = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("low_battery_lower_value")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            data.lowBatteryLowerValue = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("low_battery_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        data.lowBatteryEnable = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return data;
    }

    public final void write(03qO r2, Object obj) {
        Data data = (Data) obj;
        if (data == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("low_battery_enable");
        r2.LJJLIIIIJ(Integer.valueOf(data.lowBatteryEnable));
        r2.LJJIFFI("low_battery_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(data.lowBatteryThreshold));
        r2.LJJIFFI("low_battery_lower_value");
        r2.LJJLIIIIJ(Integer.valueOf(data.lowBatteryLowerValue));
        r2.LJII();
    }
}
