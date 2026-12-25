package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59500KLx implements InterfaceC59490KLw {
    @Override // X.InterfaceC59490KLw
    public final String LIZ(0Xxg r8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ts", r8.LIZ);
        jSONObject.put("page", r8.LIZIZ);
        jSONObject.put("state", r8.LIZJ);
        for (Map.Entry entry : r8.LIZLLL.entrySet()) {
            String str = (String) entry.getKey();
            Map map = (Map) entry.getValue();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry2 : map.entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
            jSONObject.put(str, jSONObject2);
        }
        Map map2 = r8.LJ;
        if (map2 != null) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry3 : map2.entrySet()) {
                jSONObject3.put((String) entry3.getKey(), entry3.getValue());
            }
            jSONObject.put("extras", jSONObject3);
        }
        return 00fM.I3(jSONObject);
    }
}
