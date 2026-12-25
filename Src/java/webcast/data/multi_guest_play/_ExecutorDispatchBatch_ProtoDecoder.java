package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ExecutorDispatchBatch_ProtoDecoder implements 0HSW<ExecutorDispatchBatch> {
    public static ExecutorDispatchBatch LIZLLL(0Hat r5) {
        ExecutorDispatchBatch executorDispatchBatch = new ExecutorDispatchBatch();
        executorDispatchBatch.executorDispatches = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return executorDispatchBatch;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                executorDispatchBatch.executorDispatches.add(_ExecutorDispatch_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(ExecutorDispatchBatch executorDispatchBatch) {
        List<ExecutorDispatch> list = executorDispatchBatch.executorDispatches;
        if (list == null) {
            executorDispatchBatch.executorDispatches = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ExecutorDispatch executorDispatch : executorDispatchBatch.executorDispatches) {
            if (executorDispatch != null) {
                _ExecutorDispatch_ProtoDecoder.LJ(executorDispatch);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ExecutorDispatchBatch) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
