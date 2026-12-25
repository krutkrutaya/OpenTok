package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1GLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLL {
    public static final C1GLL LIZ = new C1GLL();

    public static void LIZ(int i, Map map, C1GLI c1gli) {
        try {
            04ex r5 = new 04ex();
            r5.putAll(map);
            if (r5.containsKey("page_id")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                if (c1gli != C1GLI.PIN) {
                    c1gli = C1GLI.NON_PIN;
                }
                sbLIZ.append(c1gli.getPageId());
                sbLIZ.append("_verify_only");
                r5.put("page_id", C753602y4.LIZIZ(sbLIZ));
            }
            r5.put("is_verify_only", "1");
            r5.put("result", String.valueOf(i));
            C1G6V.LIZLLL("rd_pipo_standalone_cashier_verify_result", C754002y8.LIZIZ(r5));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        JSONObject jSONObjectPut = new JSONObject().put("result", i);
        new C1GVQ();
        C1GVQ.LIZJ("pipo_standalone_cashier_verify_result", C128000fM.I3(jSONObjectPut));
    }
}
