package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorPreFinishData_ProtoDecoder implements 0HSW<AnchorPreFinishData> {
    public final void LIZ(Object obj) {
        AnchorPreFinishData anchorPreFinishData = (AnchorPreFinishData) obj;
        if (anchorPreFinishData.metricsMap == null) {
            anchorPreFinishData.metricsMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        AnchorPreFinishData anchorPreFinishData = new AnchorPreFinishData();
        anchorPreFinishData.metricsMap = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return anchorPreFinishData;
            }
            if (iLJI == 1) {
                anchorPreFinishData.confirmBox = _AnchorPreFinishData_ConfirmBox_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                anchorPreFinishData.finishType = r12.LJIIJ();
            } else if (iLJI == 3) {
                long jLIZJ2 = r12.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r12);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                anchorPreFinishData.metricsMap.put(strLIZLLL, strLIZLLL2);
            } else if (iLJI != 4) {
                0HfH.LJ(r12);
            } else {
                anchorPreFinishData.suggestionTemplateId = r12.LJIIJJI();
            }
        }
    }
}
