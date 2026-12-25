package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TriggerScaleProduceParams_OptTypeAdapter extends TypeAdapter<TriggerScaleProduceParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TriggerScaleProduceParams triggerScaleProduceParams = new TriggerScaleProduceParams(0, 30, "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -974982509) {
                        if (iHashCode == -485160624 && strLJJL.equals("algo_package_name")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                triggerScaleProduceParams.algoPackageName = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay_execute_time")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            triggerScaleProduceParams.delayExecuteTime = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        triggerScaleProduceParams.enable = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return triggerScaleProduceParams;
    }

    public final void write(03qO r2, Object obj) {
        TriggerScaleProduceParams triggerScaleProduceParams = (TriggerScaleProduceParams) obj;
        if (triggerScaleProduceParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(triggerScaleProduceParams.enable));
        r2.LJJIFFI("delay_execute_time");
        r2.LJJLIIIIJ(Integer.valueOf(triggerScaleProduceParams.delayExecuteTime));
        r2.LJJIFFI("algo_package_name");
        r2.LJJIJL(triggerScaleProduceParams.algoPackageName);
        r2.LJII();
    }
}
