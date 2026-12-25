package X;

import com.bytedance.bpea.basics.Cert;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174070pnv {
    public static void LIZ(String[] strArr, Cert cert, C174050pnt c174050pnt) throws JSONException {
        04eM r2 = new 04eM(cert, "permission_request", new String[]{"permission"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 102601);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("permissions", strArr);
        r2.LIZ(jSONObject, "params");
        04eb.LIZ(r2, c174050pnt);
    }
}
