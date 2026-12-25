package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0cHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191560cHs {
    public static final C191560cHs LIZ = new C191560cHs();
    public static final Regex LIZIZ = new Regex("[\\r\\n\\t]+");

    public static void LIZ(String str, String str2, Map map) {
        if (str2.length() > 0) {
            map.put(str, str2);
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, Map map, int i, boolean z) {
        if (str.length() == 0 || str5.length() == 0 || i <= 0) {
            return;
        }
        if (i == 1) {
            if (!Intrinsics.LJI(str6, "error") && (!z || !Intrinsics.LJI(str6, "info"))) {
                return;
            }
        } else if (!Intrinsics.LJI(str6, "info") && !Intrinsics.LJI(str6, "error")) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        TraceLogApi traceLogApi = (TraceLogApi) PluggableExtentionKt.pluggableSpi$default(TraceLogApi.class, false, false, false, 14, (Object) null);
        if (traceLogApi != null) {
            traceLogApi.LIZIZ(str, str3, str4, str2, str5, jCurrentTimeMillis, str6, map);
        }
    }

    public static int LJFF(Integer num) {
        if (num != null && new IntRange(0, 2).LJLI(num.intValue())) {
            return num.intValue();
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "studio_start_creation_trace_level", true);
        if (iLJIIJJI <= 0) {
            return 0;
        }
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test") ? Math.max(iLJIIJJI, 2) : iLJIIJJI;
    }

    public final void LIZLLL(int i, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        if (str6.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("related_trace_id", str6);
        getClass();
        LIZIZ(str, str2, str3, str4, str5, "info", linkedHashMap, i, false);
    }

    public final void LJ(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map) {
        1HfG r1 = 1HfG.FAILURE;
        String str8 = Intrinsics.LJI(str3, r1.getValue()) ? "error" : "info";
        if (Intrinsics.LJI(str3, r1.getValue()) && i3 == 0) {
            i3 = -92001;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("status", str3);
        if (i < 0) {
            i = 0;
        }
        linkedHashMap.put("duration", String.valueOf(i));
        LIZ("creation_id", str4, linkedHashMap);
        LIZ("shoot_way", str5, linkedHashMap);
        LIZ("biz_type", str7, linkedHashMap);
        if (i3 != 0) {
            linkedHashMap.put("error_code", String.valueOf(i3));
        }
        LIZ("simple_error_msg", str6.length() == 0 ? "" : 05pX.LLFF(300, c0.LJLJJI(LIZIZ.replace(str6, " ")).toString()), linkedHashMap);
        for (Map.Entry entry : map.entrySet()) {
            String str9 = (String) entry.getKey();
            String str10 = (String) entry.getValue();
            if (str9.length() > 0 && str10.length() > 0) {
                linkedHashMap.put(str9, str10);
            }
        }
        getClass();
        LIZIZ(str, "creation_capability", "start_creation", "tangram", str2, str8, linkedHashMap, i2, false);
    }
}
