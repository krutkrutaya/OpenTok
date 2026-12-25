package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0ZQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQD {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(Map map) {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (!(str == null || c0.LJJJJJ(str))) {
                    Object objWrap = JSONObject.wrap(entry.getValue());
                    if (objWrap == null) {
                        objWrap = "";
                    }
                    jSONObject.put(str, objWrap);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }

    public static void LIZIZ(String str, Map map, boolean z) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C0ZQC(str, map, null, z), 2);
    }
}
