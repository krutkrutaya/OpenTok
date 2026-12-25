package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$UserTaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$WidgetInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveIncentiveTaskMonitorBlacklist;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0SA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SA3 {
    public static final C0SA3 LIZ = new C0SA3();
    public static final LinkedList<AbstractC198160Szm> LIZIZ = new LinkedList<>();

    public static final void LIZ(15d3 r1) {
        LIZIZ.add(r1);
    }

    public static Map LIZIZ(TaskInfoResponse$Data taskInfoResponse$Data) {
        List<TaskInfo> list;
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo;
        if (taskInfoResponse$UserTaskInfo == null || (list = taskInfoResponse$UserTaskInfo.taskInfos) == null) {
            return null;
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (TaskInfo taskInfo : list) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('|');
            sbLIZ.append(taskInfo.taskType);
            sbLIZ.append('|');
            Pair pair = new Pair(C753602y4.LIZIZ(sbLIZ), String.valueOf(taskInfo.taskStatus));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static String LIZJ(Map map) {
        try {
            if (map.isEmpty()) {
                return null;
            }
            StringBuilder sb = new StringBuilder("{");
            for (Map.Entry entry : map.entrySet()) {
                sb.append((String) entry.getKey());
                sb.append(":");
                sb.append((String) entry.getValue());
                sb.append(", ");
            }
            sb.setLength(sb.length() - 2);
            sb.append("}");
            return sb.toString();
        } catch (Throwable th) {
            String str = new 030F(th);
            030D.constructor-impl(str);
            return 030D.isFailure-impl(str) ? null : str;
        }
    }

    public static void LIZLLL(C0SA3 c0sa3, String str, boolean z, long j, int i, long j2, String str2, int i2, boolean z2, TaskInfoResponse$Data taskInfoResponse$Data, boolean z3, int i3) {
        Map mapLIZIZ;
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo;
        List<TaskInfo> list;
        TaskInfoResponse$WidgetInfo taskInfoResponse$WidgetInfo;
        c0sa3.getClass();
        0H0z r3 = 0H0y.LIZ("livesdk_incentive_task_info_result");
        r3.LJJIFFI();
        r3.LJJIIZ(str, "scene");
        r3.LJJIIZ(z ? "success" : "fail", "status");
        r3.LJJIIZ(Integer.valueOf(i2), "error_code");
        r3.LJJIIZ(str2, "log_id");
        r3.LJJIIZ(Long.valueOf(j2), "daily_watch_duration");
        r3.LJJIIZ(Long.valueOf(j), "duration_ms");
        r3.LJJIIZ(Integer.valueOf(i), "retry_count");
        r3.LJJIIZ(0, "use_cache");
        String strLIZJ = null;
        r3.LJJIIZ(Boolean.valueOf(0H9X.LIZIZ((taskInfoResponse$Data == null || (taskInfoResponse$WidgetInfo = taskInfoResponse$Data.widgetInfo) == null) ? null : Boolean.valueOf(taskInfoResponse$WidgetInfo.showWidgetEntry))), "show_widget_entry");
        r3.LJJIIZ(Boolean.valueOf(taskInfoResponse$Data == null || (taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo) == null || (list = taskInfoResponse$UserTaskInfo.taskInfos) == null || list.isEmpty()), "tasks_is_empty");
        r3.LJJIIZ(Boolean.valueOf(z2), "tasks_is_valid");
        r3.LJJIIZ("liveroom_widget", "entrance");
        r3.LJJIIZ("", "exceptionMsg");
        r3.LJJIIZ("", "exceptionType");
        C0SA3 c0sa32 = LIZ;
        String strSubstring = taskInfoResponse$Data != null ? taskInfoResponse$Data.monitorTag : null;
        c0sa32.getClass();
        if (strSubstring == null) {
            strSubstring = null;
        } else if (strSubstring.length() > 50) {
            strSubstring = strSubstring.substring(0, 50);
        }
        r3.LJJIIZ(strSubstring, "monitor_tag");
        if (taskInfoResponse$Data != null && (mapLIZIZ = LIZIZ(taskInfoResponse$Data)) != null) {
            strLIZJ = LIZJ(mapLIZIZ);
        }
        r3.LJJIIZ(strLIZJ, "strategy_task_detail");
        r3.LJJIIZ(Boolean.valueOf(z3), "is_first_request");
        r3.LJJIIZ(Integer.valueOf(i3), "scene_type");
        r3.LIZ();
        C201560TCo.LJ(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ() {
        /*
            X.0SEI r0 = X.C0SEI.LIZIZ
            boolean r0 = r0.d9()
            r3 = 0
            if (r0 == 0) goto L5e
            java.lang.String r7 = "frozen_coin_campaign"
        Lb:
            java.lang.String r0 = "livesdk_incentive_page_show_rd"
            X.0H0z r6 = X.0H0y.LIZ(r0)
            java.util.LinkedList<X.0Szm> r1 = X.C0SA3.LIZIZ
            int r0 = r1.size()
            java.util.ListIterator r2 = r1.listIterator(r0)
        L1b:
            boolean r0 = r2.hasPrevious()
            if (r0 == 0) goto L5c
            java.lang.Object r1 = r2.previous()
            boolean r0 = r1 instanceof X.15d3
            if (r0 == 0) goto L1b
        L29:
            X.0Szm r1 = (X.AbstractC198160Szm) r1
            if (r1 == 0) goto L59
            long r0 = r1.LIZ
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L59
            long r2 = r5.longValue()
            long r0 = X.0Mqc.LIZ()
            long r0 = r0 - r2
        L46:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "duration_ms"
            r6.LJJIIZ(r1, r0)
            java.lang.String r0 = "task_type"
            r6.LJJIIZ(r7, r0)
            r6.LIZ()
            return
        L59:
            r0 = -1
            goto L46
        L5c:
            r1 = r3
            goto L29
        L5e:
            boolean r0 = X.C0SEI.LJIIIIZZ()
            if (r0 == 0) goto L67
            java.lang.String r7 = "first_recharge_task"
            goto Lb
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SA3.LJ():void");
    }

    public static final void LJFF(15tB r4, HashMap<String, Object> map) {
        try {
            if (LiveIncentiveTaskMonitorBlacklist.INSTANCE.disable(r4.getErrorCode())) {
                return;
            }
            0H0z r3 = 0H0y.LIZ("livesdk_incentive_common_error");
            r3.LJJIIZ(Integer.valueOf(r4.getErrorCode()), "error_code");
            r3.LJJIIZ(r4.getErrorMsg(), "error_msg");
            if (map != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    r3.LJJIIZ(entry.getValue(), entry.getKey());
                }
            }
            r3.LIZ();
            C201560TCo.LJ(r3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJI(15tB r4, String str, boolean z, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("charge_reason", str);
        map.put("from_quick_gift", Boolean.valueOf(z));
        map.put("gift_enter_from", str2);
        map.put("notification_type", str3);
        TaskManagerV2.LIZ.getClass();
        TaskInfoResponse$Data taskInfoResponse$Data = TaskManagerV2.LIZLLL;
        map.put("strategy_task_type", taskInfoResponse$Data != null ? LIZIZ(taskInfoResponse$Data) : null);
        LJFF(r4, map);
    }
}
