package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.GoalData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoalData_Progress_ProtoDecoder implements 0HSW<GoalData.Progress> {
    public static GoalData.Progress LIZLLL(0Hat r5) {
        GoalData.Progress progress = new GoalData.Progress();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return progress;
            }
            if (iLJI == 1) {
                progress.currentProgress = r5.LJIIJJI();
            } else if (iLJI == 2) {
                progress.target = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                progress.expiredTimestampInMs = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
