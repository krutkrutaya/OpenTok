package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C158900kL {
    public static final C418201l4 LIZ = new C158400kG<InterfaceC158800kK>() { // from class: X.01l4
        @Override // X.C158400kG
        public final InterfaceC158800kK LIZIZ() {
            return null;
        }
    };

    public static void LIZ(String str, JSONObject jSONObject) throws JSONException {
        C418201l4 c418201l4 = LIZ;
        if (c418201l4.LIZ() != null) {
            try {
                jSONObject.put("sdkVersion", "2.2.21.mt-mt");
            } catch (JSONException unused) {
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onInternalEventV3 ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(jSONObject);
            C753602y4.LIZIZ(sbLIZ);
            C158500kH.LIZ(3);
            c418201l4.LIZ().LIZ(str, jSONObject);
        }
    }
}
