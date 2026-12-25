package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.FansEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventData_TaskCompleteData_ProtoDecoder implements 0HSW<FansEventData.TaskCompleteData> {
    public static FansEventData.TaskCompleteData LIZLLL(0Hat r5) {
        FansEventData.TaskCompleteData taskCompleteData = new FansEventData.TaskCompleteData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return taskCompleteData;
            }
            if (iLJI == 1) {
                taskCompleteData.taskType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                taskCompleteData.isClearToday = 0HfH.LIZ(r5);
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
