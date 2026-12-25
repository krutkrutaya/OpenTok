package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C135603gD {
    public static InterfaceC126003ef LIZ;

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 != null) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.get(next));
                } catch (JSONException unused) {
                }
            }
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serviceName=");
        sbLIZ.append(str);
        sbLIZ.append(", category=");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", metric=");
        sbLIZ.append(jSONObject2);
        sbLIZ.append(", extraLog=");
        sbLIZ.append(jSONObject3);
        02y4.LIZIZ(sbLIZ);
        if (LIZ != null) {
            C03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("monitor impl is null when send event = ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
        }
        JSONObject jSONObject4 = new JSONObject();
        LIZ(jSONObject4, jSONObject);
        LIZ(jSONObject4, jSONObject2);
        LIZ(jSONObject4, jSONObject3);
        ((C123303eE) C129303fC.LJIILLIIL()).LIZ(str, jSONObject4);
    }
}
