package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Csy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147171Csy extends 0C7y {
    public final /* synthetic */ 0EqQ LLJJIJI;

    public C147171Csy(0EqQ r1) {
        this.LLJJIJI = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.03GF r7, java.lang.String r8, X.13q8 r9) {
        /*
            r6 = this;
            boolean r0 = X.0TVA.LIZJ
            if (r0 == 0) goto L4b
            if (r9 == 0) goto L57
            java.lang.Integer r0 = r9.LIZ
            if (r0 == 0) goto L57
            int r1 = r0.intValue()
            r0 = 204(0xcc, float:2.86E-43)
            if (r1 != r0) goto L50
            r0 = 1010(0x3f2, float:1.415E-42)
        L14:
            X.0e4d r5 = X.0e4d.SHOP_BAG_LIST
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            if (r9 == 0) goto L4e
            java.lang.String r3 = r9.LIZIZ
        L1e:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = X.0TVA.LIZIZ
            if (r1 != 0) goto L29
            java.lang.String r1 = ""
        L29:
            java.lang.String r0 = "room_id"
            r2.put(r0, r1)
            if (r9 == 0) goto L4c
            java.lang.Integer r0 = r9.LIZ
            if (r0 == 0) goto L4c
            int r0 = r0.intValue()
        L38:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "sub_error_code"
            r2.put(r0, r1)
            java.lang.String r0 = "url"
            r2.put(r0, r8)
            java.lang.String r0 = "rd_tiktokec_shop_bag_list_exception"
            X.0e4g.LIZIZ(r0, r5, r4, r3, r2)
        L4b:
            return
        L4c:
            r0 = -1
            goto L38
        L4e:
            r3 = 0
            goto L1e
        L50:
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 < r0) goto L57
            r0 = 1002(0x3ea, float:1.404E-42)
            goto L14
        L57:
            r0 = 1001(0x3e9, float:1.403E-42)
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147171Csy.LJJIJIL(X.03GF, java.lang.String, X.13q8):void");
    }

    public final void LJLJL(SparkContext sparkContext, C147321CtD c147321CtD) {
        JSONObject jSONObject;
        if (c147321CtD.LIZIZ != 4 || (jSONObject = 0T8C.LJIIIZ) == null) {
            return;
        }
        0EqQ r5 = this.LLJJIJI;
        long j = JSONObjectProtectorUtils.getLong(jSONObject, "start_click_time");
        if (j != r5.LLJJIJI) {
            r5.LLJJIJI = j;
            0BIb r1 = c147321CtD.LIZ;
            if (r1 != null) {
                r1.j(02y8.LJ(new Pair("shopping_list_datas", jSONObject)));
            }
            0BMC r12 = c147321CtD.LIZJ;
            if (r12 != null) {
                r12.j(02y8.LJ(new Pair("shopping_list_datas", jSONObject)));
            }
        }
    }
}
