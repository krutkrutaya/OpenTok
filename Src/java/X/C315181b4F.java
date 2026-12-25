package X;

import android.os.Build;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1b4F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315181b4F {
    public final C315141b4B LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1b4B] */
    public C315181b4F(C315201b4H c315201b4H) {
        final InterfaceC315191b4G interfaceC315191b4G = c315201b4H.LIZ;
        this.LIZ = new InterfaceC315171b4E(interfaceC315191b4G) { // from class: X.1b4B
            public final InterfaceC315191b4G LIZ;

            {
                this.LIZ = interfaceC315191b4G;
            }

            public final void LIZ(C315161b4D c315161b4D, C315151b4C c315151b4C) throws JSONException {
                String str;
                String str2;
                if (c315161b4D.LIZ.length() == 0) {
                    throw new RuntimeException("SDK id is Empty");
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sdk_aid", c315161b4D.LIZ);
                jSONObject.put("sdk_version", c315161b4D.LIZIZ);
                String str3 = "";
                if (c315151b4C == null || (str = c315151b4C.LIZ) == null) {
                    str = "";
                }
                jSONObject.put("app_version", str);
                if (c315151b4C != null && (str2 = c315151b4C.LIZIZ) != null) {
                    str3 = str2;
                }
                jSONObject.put("update_version_code", str3);
                jSONObject.put("os_version", Build.VERSION.RELEASE);
                InterfaceC315191b4G interfaceC315191b4G2 = this.LIZ;
                if (interfaceC315191b4G2 == null) {
                    AppLogNewUtils.onEventV3("sdk_session_launch", jSONObject);
                } else {
                    interfaceC315191b4G2.onEvent("sdk_session_launch", jSONObject);
                }
            }

            @Override // X.InterfaceC315171b4E
            public void onEvent(String str) {
                JSONObject jSONObject = new JSONObject();
                InterfaceC315191b4G interfaceC315191b4G2 = this.LIZ;
                if (interfaceC315191b4G2 == null) {
                    AppLogNewUtils.onEventV3(str, jSONObject);
                } else {
                    interfaceC315191b4G2.onEvent(str, jSONObject);
                }
            }
        };
    }
}
