package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.GoalData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoalData_ProtoDecoder implements 0HSW<GoalData> {
    public static GoalData LIZLLL(0Hat r11) {
        GoalData goalData = new GoalData();
        goalData.goalProgress = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return goalData;
            }
            if (iLJI == 1) {
                goalData.status = r11.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                GoalData.Progress progressLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        progressLIZLLL = _GoalData_Progress_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (progressLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                goalData.goalProgress.put(lValueOf, progressLIZLLL);
            }
        }
    }

    public static void LJ(GoalData goalData) {
        Map<Long, GoalData.Progress> map = goalData.goalProgress;
        if (map == null) {
            goalData.goalProgress = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, GoalData.Progress>> it2 = goalData.goalProgress.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GoalData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
