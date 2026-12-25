package X;

import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskLoadCompleteEvent;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.guide.model.TaskUtilExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO9 implements Runnable {
    public C0ZO9(long j) {
    }

    public static final void LIZ() {
        TaskUtilExtra taskUtilExtra;
        TaskUtilExtra taskUtilExtra2;
        TaskUtilExtra taskUtilExtra3;
        TaskUtilExtra taskUtilExtra4;
        if (TaskManagerV2.LIZJ == null) {
            TaskManagerV2.LIZ.getClass();
            TaskInfoResponse.Data data = TaskManagerV2.LIZLLL;
            long jNextLong = 0;
            if (data == null || (taskUtilExtra = data.taskUtilExtra) == null || taskUtilExtra.refreshRequestSeconds <= 0) {
                06Q7.LJIIIZ("IncentiveDebug", "[date switch] normal date switch");
                TaskManagerV2.LJIJ();
                DataChannelGlobal.LLJJIJIL.Ua3(TaskLoadCompleteEvent.class, new C0ZOF(true));
                0SA8.LIZ(AFwS143S0000000_16_I1.get$arr$(28));
                return;
            }
            if (data != null && (taskUtilExtra2 = data.taskUtilExtra) != null) {
                jNextLong = 03BK.Default.nextLong(1L, taskUtilExtra2.refreshRequestSeconds + 1) * 1000;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[date switch] daily task need refresh, delay ");
            sbLIZ.append(jNextLong);
            sbLIZ.append(" ms");
            06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
            TaskManagerV2.LIZLLL = null;
            TaskManagerV2.LIZIZ.clear();
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C90550ZJf(jNextLong, null), 3);
            return;
        }
        06Q7.LJIIIZ("IncentiveDebug", "[date switch] has prefetched task");
        TaskInfoResponse.Data data2 = TaskManagerV2.LIZJ;
        if (data2 != null) {
            TaskManagerV2.LIZ.getClass();
            TaskManagerV2.LJIL(data2);
        }
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            TaskManagerV2.LIZ.getClass();
            ArrayList arrayList = (ArrayList) TaskManagerV2.LJI();
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((TaskInfo) ((0PUv) it2.next()).LIZ).taskType == 1) {
                    }
                }
            }
            06Q7.LJIIIZ("IncentiveDebug", "[date switch] prefetch watch live task invalid, need refresh");
            TaskManagerV2.LIZ.getClass();
            TaskManagerV2.LIZJ = null;
            TaskManagerV2.LIZLLL = null;
            TaskManagerV2.LIZIZ.clear();
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C90560ZJg(null), 3);
            return;
        }
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        TaskInfoResponse.Data data3 = TaskManagerV2.LIZJ;
        Long lValueOf = (data3 == null || (taskUtilExtra4 = data3.taskUtilExtra) == null) ? null : Long.valueOf(taskUtilExtra4.endOfDayTs);
        taskManagerV2.getClass();
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            TaskInfoResponse.Data data4 = TaskManagerV2.LIZLLL;
            if (data4 != null && (taskUtilExtra3 = data4.taskUtilExtra) != null) {
                taskUtilExtra3.endOfDayTs = jLongValue;
            }
            0SBQ r0 = 0SBQ.LIZ;
            0SBQ.LIZ(jLongValue);
        }
        TaskManagerV2.LJIJ();
        TaskManagerV2.LIZJ = null;
        DataChannelGlobal.LLJJIJIL.Ua3(TaskLoadCompleteEvent.class, new C0ZOF(true));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManagerV2@3e9c.onDateSwitch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskManagerV2@3e9c.onDateSwitch$1");
        }
        02xm.LIZIZ("TaskManagerV2@3e9c.onDateSwitch$1");
    }
}
