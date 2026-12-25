package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136301CbR {
    public static String LIZ = "init";

    public static void LIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", str);
        linkedHashMap.put("result", "fail");
        if (str2 != null) {
            linkedHashMap.put("detail", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("channel_name", str3);
        }
        07Sg.LIZIZ("rd_tiktokec_native_prefetch_debug", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, Integer num, String str5, Long l, Long l2, Long l3, Map map, Map map2, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            l = null;
        }
        if ((i & 128) != 0) {
            l2 = null;
        }
        if ((i & 256) != 0) {
            l3 = null;
        }
        if ((i & 512) != 0) {
            map = null;
        }
        if ((i & 1024) != 0) {
            map2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = LIZ;
        }
        linkedHashMap.put("stage", str);
        linkedHashMap.put("status", str2);
        linkedHashMap.put("channel_name", str3);
        if (str4 != null) {
            linkedHashMap.put("api_path", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("error_msg", str5);
        }
        if (num != null) {
            linkedHashMap.put("request_order", Integer.valueOf(num.intValue()));
        }
        if (l != null) {
            linkedHashMap.put("duration", Long.valueOf(l.longValue()));
        }
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(map);
            if (l2 != null) {
                l2.longValue();
                linkedHashMap2.put("request_start_time", l2.toString());
            }
            if (l3 != null) {
                l3.longValue();
                linkedHashMap2.put("request_end_time", l3.toString());
            }
            String strLIZLLL = C074Y.LIZLLL(linkedHashMap2);
            if (strLIZLLL != null) {
                linkedHashMap.put("extra_timing_info", strLIZLLL);
            }
        }
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        07Sg.LIZIZ("rd_tiktokec_ug_native_prefetch_process", linkedHashMap);
    }
}
