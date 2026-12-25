package X;

import android.text.TextUtils;
import com.bytedance.services.apm.api.IHttpService;
import com.heytap.mcssdk.constant.b;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202730qt3 {
    public static String LIZ = "https://i.isnssdk.com/monitor/collect/c/logcollect";

    public static boolean LIZ(String str, String str2, String str3, List<String> list, String str4, JSONObject jSONObject, InterfaceC202740qt4 interfaceC202740qt4) throws JSONException {
        try {
            IHttpService iHttpService = (IHttpService) 04ZY.LIZ(IHttpService.class);
            HashMap map = new HashMap();
            map.put("scene", str4);
            InterfaceC202700qt0 interfaceC202700qt0BuildMultipartUpload = iHttpService.buildMultipartUpload(LIZ, "UTF-8", false, map);
            interfaceC202700qt0BuildMultipartUpload.LIZIZ("aid", str);
            interfaceC202700qt0BuildMultipartUpload.LIZIZ("verify_info", 06NX.LIZ());
            interfaceC202700qt0BuildMultipartUpload.LIZIZ("device_id", str2);
            interfaceC202700qt0BuildMultipartUpload.LIZIZ("os", "Android");
            interfaceC202700qt0BuildMultipartUpload.LIZIZ("process_name", str3);
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                File file = new 02xh(it2.next());
                if (file.exists()) {
                    HashMap map2 = new HashMap();
                    map2.put("logtype", "alog");
                    map2.put("scene", str4);
                    map2.put("env", "params.txt");
                    interfaceC202700qt0BuildMultipartUpload.LIZ(file, file.getName(), null, map2);
                }
            }
            HashMap map3 = new HashMap();
            map3.put("filetype", "common_params");
            map3.put("logtype", "env");
            String strI3 = jSONObject == null ? null : 00fM.I3(jSONObject);
            if (TextUtils.isEmpty(strI3)) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("defaultData", "none commonParams");
                } catch (JSONException unused) {
                }
                strI3 = 00fM.I3(jSONObject2);
            }
            interfaceC202700qt0BuildMultipartUpload.LIZJ("params.txt", strI3, map3);
            0K3Y r6 = interfaceC202700qt0BuildMultipartUpload.finish();
            try {
                if (r6.LIZJ == null) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("ALOG_UPLOAD_RESPONSE", "null");
                    jSONObject3.put("ALOG_UPLOAD_STATUS", r6.LIZ);
                    interfaceC202740qt4.LIZ(false, 11, null, jSONObject3);
                    return false;
                }
                JSONObject jSONObject4 = new JSONObject(new String(r6.LIZJ));
                if (jSONObject4.optInt("errno", -1) != 200) {
                    interfaceC202740qt4.LIZ(false, 6, null, jSONObject4);
                    return false;
                }
                String strOptString = jSONObject4.optString(b.a);
                if ("long escape".equals(strOptString) || "drop data".equals(strOptString)) {
                    interfaceC202740qt4.LIZ(false, 13, null, jSONObject4);
                    return false;
                }
                interfaceC202740qt4.LIZ(true, -1, null, jSONObject4);
                return true;
            } catch (JSONException e) {
                interfaceC202740qt4.LIZ(false, 7, e, null);
                return false;
            }
        } catch (IOException e2) {
            interfaceC202740qt4.LIZ(false, 8, e2, null);
            return false;
        } catch (Exception e3) {
            interfaceC202740qt4.LIZ(false, 10, e3, null);
            return false;
        }
    }
}
