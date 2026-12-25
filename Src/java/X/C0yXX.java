package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0YXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXX {
    public static final void LIZ(String str, Map map) {
        Unit unit;
        Object objOpt;
        if (str != null) {
            map.put("collect_info", str);
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        map.put(next, objOpt.toString());
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }
}
