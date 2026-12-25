package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FrequencyConfiguration_OptTypeAdapter extends TypeAdapter<FrequencyConfiguration> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FrequencyConfiguration frequencyConfiguration = new FrequencyConfiguration(0, 0, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1622952740) {
                    if (iHashCode != 57703760) {
                        if (iHashCode == 1129182153 && strLJJL.equals("time_limit")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                frequencyConfiguration.timeLimit = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("duration_limit")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            frequencyConfiguration.durationLimit = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("control_type")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        frequencyConfiguration.controlType = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return frequencyConfiguration;
    }

    public final void write(03qO r2, Object obj) {
        FrequencyConfiguration frequencyConfiguration = (FrequencyConfiguration) obj;
        if (frequencyConfiguration == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("control_type");
        r2.LJJLIIIIJ(Integer.valueOf(frequencyConfiguration.controlType));
        r2.LJJIFFI("time_limit");
        r2.LJJLIIIIJ(Integer.valueOf(frequencyConfiguration.timeLimit));
        r2.LJJIFFI("duration_limit");
        r2.LJJLIIIIJ(Integer.valueOf(frequencyConfiguration.durationLimit));
        r2.LJII();
    }
}
