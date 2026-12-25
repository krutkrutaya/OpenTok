package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.1SE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE5 {
    public static String LIZ;
    public static long LIZIZ;

    public static void LIZ(PageFinder pageFinder, String str, String str2) {
        0Ok3.LIZ.getClass();
        Pair pairLIZLLL = 0Ok3.LIZLLL(str);
        String str3 = pairLIZLLL != null ? (String) pairLIZLLL.getFirst() : null;
        063X r1 = new 063X();
        0Ok3.LIZ(r1, C1SEF.LIZIZ);
        if (str3 == null) {
            str3 = "";
        }
        r1.LJFF("ota_name", str3);
        LinkedHashMap linkedHashMap = new LinkedHashMap(r1.LIZ);
        linkedHashMap.put("click_type", str2);
        0CRS.LIZIZ("ttls_transaction_poi_webview_notice_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.lynx.hybrid.webkit.WebKitView r13, java.lang.String r14, com.bytedance.android.btm.api.model.PageFinder r15) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SE5.LIZIZ(com.bytedance.lynx.hybrid.webkit.WebKitView, java.lang.String, com.bytedance.android.btm.api.model.PageFinder):void");
    }
}
