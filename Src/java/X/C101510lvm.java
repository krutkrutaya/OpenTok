package X;

import com.bytedance.ies.powerpreload.task.TaskTraceMetric;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101510lvm {
    public static final void LIZ(String str, String str2, long j, long j2, long j3, boolean z, InterfaceC99840lt5 interfaceC99840lt5) {
        if (str2.length() == 0 || j2 <= 0 || j3 <= 0 || j <= 0) {
            return;
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        TaskTraceMetric taskTraceMetric = (TaskTraceMetric) 0FT4.LIZ.remove(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (taskTraceMetric != null) {
            Long lValueOf = Long.valueOf(taskTraceMetric.taskExecuteStartTime);
            if (lValueOf.longValue() >= j) {
                linkedHashMap.put("to_execute_stime", String.valueOf(lValueOf.longValue() - j));
            }
            Long lValueOf2 = Long.valueOf(taskTraceMetric.taskExecuteEndTime);
            if (lValueOf2.longValue() >= j) {
                linkedHashMap.put("to_execute_etime", String.valueOf(lValueOf2.longValue() - j));
            }
            Long lValueOf3 = Long.valueOf(taskTraceMetric.shootStartTime);
            if (lValueOf3.longValue() >= j) {
                linkedHashMap.put("to_shoot_stime", String.valueOf(lValueOf3.longValue() - j));
            }
            Long lValueOf4 = Long.valueOf(taskTraceMetric.shootEndTime);
            if (lValueOf4.longValue() >= j) {
                linkedHashMap.put("to_shoot_etime", String.valueOf(lValueOf4.longValue() - j));
            }
            linkedHashMap.put("preload_ab_open", String.valueOf(taskTraceMetric.taskExecuteEndTime > 0));
        }
        linkedHashMap.put("to_request_time", String.valueOf(j2 - j));
        linkedHashMap.put("to_response_time", String.valueOf(j3 - j));
        linkedHashMap.put("page_name", str2);
        linkedHashMap.put("preload_ab_setting", String.valueOf(z));
        interfaceC99840lt5.onEvent(linkedHashMap);
    }
}
