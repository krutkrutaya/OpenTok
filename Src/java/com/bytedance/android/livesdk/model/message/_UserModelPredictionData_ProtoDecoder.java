package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserModelPredictionData_ProtoDecoder implements 0HSW<UserModelPredictionData> {
    public static UserModelPredictionData LIZLLL(0Hat r11) {
        UserModelPredictionData userModelPredictionData = new UserModelPredictionData();
        userModelPredictionData.modelPredictionData = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return userModelPredictionData;
            }
            if (iLJI == 1) {
                userModelPredictionData.userId = r11.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                Double dValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        dValueOf = Double.valueOf(Double.longBitsToDouble(r11.LJIIIZ()));
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (dValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                userModelPredictionData.modelPredictionData.put(strLIZLLL, dValueOf);
            }
        }
    }

    public final void LIZ(Object obj) {
        UserModelPredictionData userModelPredictionData = (UserModelPredictionData) obj;
        if (userModelPredictionData.modelPredictionData == null) {
            userModelPredictionData.modelPredictionData = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
