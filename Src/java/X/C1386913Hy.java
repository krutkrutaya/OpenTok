package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1386913Hy extends AbstractC1387013Hz {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f1, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r10, "all") != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0200, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r10, "all") == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02fe, code lost:
    
        if (r5.equals("tm_user_report_page_show") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0307, code lost:
    
        if (r5.equals("tm_user_report_button_show") != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0309, code lost:
    
        r9 = X.C03BU.LJLZ(new java.lang.String[]{"report_page_level", "first_level_category_selected", "secondary_level_category_selected"});
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x031a, code lost:
    
        if (r5.equals("tm_user_report_refund_page_show") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0321, code lost:
    
        if (r5.equals("tm_user_report_refund_page_click") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0324, code lost:
    
        r9 = java.util.Collections.singleton("refund_page_level");
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0463, code lost:
    
        if (r2.equals("ExperienceReport") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x046d, code lost:
    
        if (r2.equals("Feedback") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0477, code lost:
    
        if (r2.equals("PaymentReportDetail") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0481, code lost:
    
        if (r2.equals("AdsReport") == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0485, code lost:
    
        r38 = "final";
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x04ba, code lost:
    
        if (r0 == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x04dc, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r5, "tm_user_report_page_show") != false) goto L273;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Type inference failed for: r26v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r26v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r26v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r40, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r41, X.0B8O r42) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1386913Hy.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r13, 0B8O r14) {
        boolean zLJI = Intrinsics.LJI(map.get("operation"), "openSubscriptionManagement");
        Set setLJLZ = zLJI ? C03BU.LJLZ(new String[]{"operation", "reportFlowId"}) : C03BU.LJLZ(new String[]{"operation", "reportFlowId", "eventName", "paramsJson", "submissionSucceededAtMs"});
        Set<String> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (!setLJLZ.contains(it.next())) {
                    break;
                }
            }
            if ((map.get("operation") instanceof String) && (map.get("reportFlowId") instanceof String) && ((map.get("eventName") == null || (map.get("eventName") instanceof String)) && ((map.get("paramsJson") == null || (map.get("paramsJson") instanceof String)) && (!map.containsKey("submissionSucceededAtMs") || (map.get("submissionSucceededAtMs") instanceof Number))))) {
                super.realHandle(map, r13, r14);
                return;
            }
        } else if (map.get("operation") instanceof String) {
            super.realHandle(map, r13, r14);
            return;
        }
        Boolean bool = Boolean.FALSE;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("accepted", bool)});
        if (zLJI) {
            mapLJIILJJIL.put("opened", bool);
        }
        onFailure(r13, -3, "Invalid report request fields", mapLJIILJJIL);
    }
}
