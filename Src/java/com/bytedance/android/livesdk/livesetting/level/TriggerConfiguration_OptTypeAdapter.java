package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TriggerConfiguration_OptTypeAdapter extends TypeAdapter<TriggerConfiguration> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TriggerConfiguration triggerConfiguration = new TriggerConfiguration(0, 0.0d, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1526936474) {
                    if (iHashCode != 95467907) {
                        if (iHashCode == 375833953 && strLJJL.equals("trigger_type")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                triggerConfiguration.triggerType = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            triggerConfiguration.delay = r5.LJJIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("play_immediate")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        triggerConfiguration.playImmediate = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return triggerConfiguration;
    }

    public final void write(03qO r3, Object obj) {
        TriggerConfiguration triggerConfiguration = (TriggerConfiguration) obj;
        if (triggerConfiguration == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("trigger_type");
        r3.LJJLIIIIJ(Integer.valueOf(triggerConfiguration.triggerType));
        r3.LJJIFFI("delay");
        r3.LJJIZ(triggerConfiguration.delay);
        r3.LJJIFFI("play_immediate");
        r3.LJJLIIIIJ(Integer.valueOf(triggerConfiguration.playImmediate));
        r3.LJII();
    }
}
