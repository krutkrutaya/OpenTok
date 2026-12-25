package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.13S1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13S1 implements 1YW7 {
    public static final C13S1 LIZ = new C13S1();

    public final void LIZ(int i, String str) {
        Map map = 09xL.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = 0;
            linkedHashMap.put(str, obj);
        }
        map.put(str, Integer.valueOf(((Number) obj).intValue() + 1));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", str);
            jSONObject.put("type", i);
            C03T9.LJI("thread_diagnose_count", jSONObject, null, null);
        } catch (Throwable unused) {
        }
    }
}
