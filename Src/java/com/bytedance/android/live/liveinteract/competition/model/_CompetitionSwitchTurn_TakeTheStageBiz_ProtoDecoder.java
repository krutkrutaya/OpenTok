package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSwitchTurn_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionSwitchTurn.TakeTheStageBiz> {
    public static CompetitionSwitchTurn.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionSwitchTurn.TakeTheStageBiz takeTheStageBiz = new CompetitionSwitchTurn.TakeTheStageBiz();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageBiz;
            }
            if (iLJI == 1) {
                takeTheStageBiz.performanceStartTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                takeTheStageBiz.orderInfo = _TakeTheStageOrderInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                takeTheStageBiz.plannedPerformanceEndTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                takeTheStageBiz.initiateAutoFinalCall = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TakeTheStageOrderInfo takeTheStageOrderInfo = ((CompetitionSwitchTurn.TakeTheStageBiz) obj).orderInfo;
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
