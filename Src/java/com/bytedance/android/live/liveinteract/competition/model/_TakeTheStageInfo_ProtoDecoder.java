package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TakeTheStageInfo_ProtoDecoder implements 0HSW<TakeTheStageInfo> {
    public static TakeTheStageInfo LIZLLL(0Hat r12) {
        TakeTheStageInfo takeTheStageInfo = new TakeTheStageInfo();
        takeTheStageInfo.defaultOrders = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return takeTheStageInfo;
            }
            if (iLJI == 1) {
                takeTheStageInfo.takeTheStageStatus = r12.LJIIJ();
            } else if (iLJI == 2) {
                takeTheStageInfo.takeTheStageStartTime = r12.LJIIJJI();
            } else if (iLJI == 3) {
                takeTheStageInfo.victoryLapInfo = _TakeTheStageInfo_VictoryLapInfo_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 4) {
                takeTheStageInfo.takeTheStageVersion = r12.LJIIJJI();
            } else if (iLJI == 5) {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                Long lValueOf2 = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        lValueOf2 = Long.valueOf(r12.LJIIJJI());
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                takeTheStageInfo.defaultOrders.put(lValueOf, lValueOf2);
            } else if (iLJI == 100) {
                takeTheStageInfo.startedInfo = _TakeTheStageInfo_StartedInfo_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 101) {
                0HfH.LJ(r12);
            } else {
                takeTheStageInfo.finalCallInfo = _TakeTheStageInfo_FinalCallInfo_ProtoDecoder.LIZLLL(r12);
            }
        }
    }

    public final void LIZ(Object obj) {
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        TakeTheStageInfo takeTheStageInfo = (TakeTheStageInfo) obj;
        if (takeTheStageInfo.defaultOrders == null) {
            takeTheStageInfo.defaultOrders = new HashMap();
        }
        TakeTheStageInfo.StartedInfo startedInfo = takeTheStageInfo.startedInfo;
        if (startedInfo == null || (takeTheStageOrderInfo = startedInfo.orderInfo) == null) {
            return;
        }
        _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
