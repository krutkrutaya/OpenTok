package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TakeTheStageInfo_StartedInfo_ProtoDecoder implements 0HSW<TakeTheStageInfo.StartedInfo> {
    public static TakeTheStageInfo.StartedInfo LIZLLL(0Hat r5) {
        TakeTheStageInfo.StartedInfo startedInfo = new TakeTheStageInfo.StartedInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return startedInfo;
            }
            if (iLJI == 1) {
                startedInfo.performanceStartTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                startedInfo.orderInfo = _TakeTheStageOrderInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                startedInfo.plannedPerformanceEndTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                startedInfo.initiateAutoFinalCall = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TakeTheStageOrderInfo takeTheStageOrderInfo = ((TakeTheStageInfo.StartedInfo) obj).orderInfo;
        if (takeTheStageOrderInfo != null) {
            _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
