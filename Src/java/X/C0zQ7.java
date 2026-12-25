package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ZQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ7 {
    public final 0jel LIZ;
    public volatile C0ZQ8 LIZIZ;

    public C0ZQ7(0jel r1) {
        this.LIZ = r1;
    }

    public static JSONObject LIZ(Map map) {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (03Eu.LIZ(str) && value != null) {
                    jSONObject.put(str, value);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }

    public final void LIZIZ(String str, Map<String, ? extends Object> map) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C87810Z8r(this, str, map, null), 2);
    }

    public final void LIZJ(String str, Map<String, ? extends Object> map) {
        Map<String, Object> commonParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0ZQ8 c0zq8 = this.LIZIZ;
        if (c0zq8 != null && (commonParams = c0zq8.getCommonParams()) != null) {
            linkedHashMap.putAll(commonParams);
        }
        linkedHashMap.putAll(map);
        if (Intrinsics.LJI(str, "tiktokec_module_show")) {
            this.LIZ.J5(str, LIZ(linkedHashMap));
        } else {
            06CB.LIZLLL(str, LIZ(linkedHashMap));
        }
    }
}
