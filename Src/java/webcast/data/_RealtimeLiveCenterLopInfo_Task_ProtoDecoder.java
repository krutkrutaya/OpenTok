package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.RealtimeLiveCenterLopInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterLopInfo_Task_ProtoDecoder implements 0HSW<RealtimeLiveCenterLopInfo.Task> {
    public static RealtimeLiveCenterLopInfo.Task LIZLLL(0Hat r5) {
        RealtimeLiveCenterLopInfo.Task task = new RealtimeLiveCenterLopInfo.Task();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return task;
            }
            if (iLJI == 1) {
                task.key = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                task.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                task.currentNum = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                task.targetNum = r5.LJIIJJI();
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
