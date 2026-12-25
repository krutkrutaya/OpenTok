package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DisplayControl_ProtoDecoder implements 0HSW<DisplayControl> {
    public static DisplayControl LIZLLL(0Hat r11) {
        DisplayControl displayControl = new DisplayControl();
        displayControl.targetGroupShowRst = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return displayControl;
            }
            if (iLJI == 1) {
                displayControl.priority = r11.LJIIJ();
            } else if (iLJI == 2) {
                displayControl.duration = r11.LJIIJJI();
            } else if (iLJI == 3) {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                ShowResult showResultLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        showResultLIZLLL = _ShowResult_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (showResultLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                displayControl.targetGroupShowRst.put(numValueOf, showResultLIZLLL);
            } else if (iLJI != 4) {
                0HfH.LJ(r11);
            } else {
                displayControl.horizontalTriggerType = r11.LJIIJ();
            }
        }
    }

    public static void LJ(DisplayControl displayControl) {
        Map<Integer, ShowResult> map = displayControl.targetGroupShowRst;
        if (map == null) {
            displayControl.targetGroupShowRst = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Integer, ShowResult>> it2 = displayControl.targetGroupShowRst.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((DisplayControl) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
