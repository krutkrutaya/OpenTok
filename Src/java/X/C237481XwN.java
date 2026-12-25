package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1XwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237481XwN implements 00nY {
    public final void LIZ() {
    }

    public final String getSetting() {
        String strI3;
        try {
            JSONObject jSONObject = new JSONObject("{\"feature\":{\"btm_page_show\":{\"switch\":0}}}");
            JSONObject jSONObject2 = new JSONObject(C237511XwQ.LIZLLL.LIZ());
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject2.get(next));
            }
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        return 030D.isFailure-impl(strI3) ? "{\"feature\":{\"btm_page_show\":{\"switch\":0}}}" : strI3;
    }
}
