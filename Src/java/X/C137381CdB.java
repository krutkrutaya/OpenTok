package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137381CdB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, 0FNu r7, int i) {
        LinkedHashMap linkedHashMap = (i & 8) != 0 ? new LinkedHashMap() : null;
        boolean z = (i & 16) != 0;
        C129806Pw c129806Pw = C129806Pw.LIZ;
        linkedHashMap.put("scene", str);
        linkedHashMap.put("error_msg", str2);
        linkedHashMap.put("last_status", r7.LIZ.toString());
        linkedHashMap.put("current_status", r7.LIZIZ.toString());
        linkedHashMap.put("current_desc", r7.LIZJ.LIZ.getValue());
        c129806Pw.getClass();
        C129806Pw.LJIJJ("rd_tiktokec_mall_status_exception", linkedHashMap);
        if (z && ((Boolean) C137411CdE.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[mall_status] scene:");
            sbLIZ.append(str);
            sbLIZ.append(", msg:");
            sbLIZ.append(str2);
            Throwable th = new Throwable(02y4.LIZIZ(sbLIZ));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            0Fsz.LIZIZ(str2, th, new LinkedHashMap(linkedHashMap2));
        }
    }
}
