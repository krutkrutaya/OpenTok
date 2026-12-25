package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0j9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81270j9b {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, String str, PayResult payResult, long j, long j2, String str2) {
        HashMap map2 = new HashMap(map);
        map2.put("stage", "pay");
        map2.put("pay_scene", str);
        String strLIZ = C87150jVr.LIZ(payResult);
        if (strLIZ == null) {
            strLIZ = "";
        }
        map2.put("pay_result", strLIZ);
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map2.put("duration", Long.valueOf(j));
        map2.put("query_count", Long.valueOf(j2));
        map2.put("termination_reason", str2);
        C0j9Z.LIZLLL("rd_pipo_payment_process", map2);
    }
}
