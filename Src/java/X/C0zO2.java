package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS41S1000000_16_I1;

/* renamed from: X.0ZO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO2 implements Runnable {
    public final void LIZ() {
        if (0SAD.LLJJJ != this) {
            return;
        }
        Iterator it2 = 0SAD.LLJJIJI.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C0ZO1 c0zo1 = (C0ZO1) it2.next();
            long j = c0zo1.LIZJ;
            long j2 = c0zo1.LIZIZ;
            boolean z = j >= j2;
            if (!c0zo1.LIZLLL || !z) {
                c0zo1.LIZJ = Math.min(j + 1000, j2);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Collection collectionValues = 0SAD.LLJJIJI.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C0ZO1 c0zo12 = (C0ZO1) obj;
            if (!c0zo12.LIZLLL && jElapsedRealtime >= c0zo12.LJ) {
                long j3 = c0zo12.LIZJ;
                if (j3 < c0zo12.LIZIZ) {
                    long j4 = c0zo12.LJI;
                    if (j4 <= 0 || j3 % j4 != 0 || j3 <= 0) {
                    }
                }
                arrayList.add(obj);
            }
        }
        List<C0ZO1> listLLIIL = 03SI.LLIIL(arrayList);
        if (!listLLIIL.isEmpty()) {
            for (C0ZO1 c0zo13 : listLLIIL) {
                String str = c0zo13.LIZ;
                TaskManagerV2.LIZ.getClass();
                0PUw r7 = C96150Zbz.LIZIZ(TaskManagerV2.LIZIZ, new AwS41S1000000_16_I1(str, 4));
                long j5 = c0zo13.LIZJ;
                boolean z2 = j5 >= c0zo13.LIZIZ;
                int i = c0zo13.LJFF;
                0SAD r4 = 0SAD.LL;
                if (i >= 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkAndHandleCompletedTasks: Max retry reached for taskId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", stop tracking.");
                    06Q7.LJIIL("TaskWatchLiveDurationTracker", 02y4.LIZIZ(sbLIZ));
                    r4.LJFF(Collections.singletonList(str));
                } else if (r7 != null) {
                    c0zo13.LIZLLL = true;
                    if (z2) {
                        c0zo13.LJFF = i + 1;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C91760ZNw(r7, j5 / 1000, z2, str, c0zo13, null), 3);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkAndHandleCompletedTasks: task not found for taskId=");
                    sbLIZ2.append(str);
                    06Q7.LJIIL("TaskWatchLiveDurationTracker", 02y4.LIZIZ(sbLIZ2));
                    r4.LJFF(Collections.singletonList(str));
                }
            }
        }
        0SA6.LIZ.getClass();
        if (!0SA6.LIZIZ) {
            0SAD.LL.LJ();
        } else if (!0SAD.LLJJIJI.isEmpty()) {
            00fM.LJJZZI(1000L, 0SAD.LIZJ(), this);
            0SAD.LLJJIJIIJIL = true;
        } else {
            06Q7.LJIIIZ("TaskWatchLiveDurationTracker", "No active tasks, pausing tracker.");
            0SAD.LL.LJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskWatchLiveDurationTracker@186.createDurationUpdateRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskWatchLiveDurationTracker@186.createDurationUpdateRunnable$1");
        }
        02xm.LIZIZ("TaskWatchLiveDurationTracker@186.createDurationUpdateRunnable$1");
    }
}
