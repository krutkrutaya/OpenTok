package X;

import java.util.LinkedHashMap;

/* renamed from: X.0mGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, Long l, int i) {
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            l = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", str);
        linkedHashMap.put("status", str2);
        linkedHashMap.put("channel_name", str3);
        if (str4 != null) {
            linkedHashMap.put("source", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("error_msg", str5);
        }
        if (l != null) {
            linkedHashMap.put("duration", Long.valueOf(l.longValue()));
        }
        C295207Sg.LIZIZ("rd_tiktokec_prefetch_data_merge_process", linkedHashMap);
    }
}
