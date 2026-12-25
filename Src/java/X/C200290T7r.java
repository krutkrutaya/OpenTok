package X;

import android.os.Build;
import java.nio.charset.StandardCharsets;
import java.util.Base64;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200290T7r {
    public static final int LIZ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LIZIZ.LIZJ;
    public static final String LIZIZ = Build.VERSION.RELEASE;
    public static final String LIZJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LIZ.getPackageName();

    public static JSONObject LIZ(String str) {
        if (!str.endsWith(".1")) {
            return new JSONObject(str);
        }
        String strSubstring = str.substring(0, str.length() - 2);
        return new JSONObject(Build.VERSION.SDK_INT >= 26 ? new String(Base64.getDecoder().decode(strSubstring), StandardCharsets.UTF_8) : new String(android.util.Base64.decode(strSubstring, 2), StandardCharsets.UTF_8));
    }

    public static String LIZIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("client_param", str);
            jSONObject.put("app_version", String.valueOf(LIZ));
            jSONObject.put("client_version", "iapOpaqueV1");
            byte[] bytes = C128000fM.I3(jSONObject).getBytes(StandardCharsets.UTF_8);
            String strEncodeToString = (Build.VERSION.SDK_INT < 26 || bytes == null) ? android.util.Base64.encodeToString(bytes, 2) : Base64.getEncoder().encodeToString(bytes);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strEncodeToString);
            sbLIZ.append(".1");
            return C753602y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "";
        }
    }

    public static void LIZJ(JSONObject jSONObject) throws JSONException {
        C0SHK c0shk;
        try {
            C0SHV c0shv = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF;
            if (c0shv == null || (c0shk = c0shv.LJIIIIZZ) == null) {
                return;
            }
            c0shk.LIZ();
            if (c0shk.LIZJ != null) {
                C0SHK c0shk2 = c0shv.LJIIIIZZ;
                c0shk2.LIZ();
                if (c0shk2.LIZJ.iapFeatKeyMapping != null) {
                    C0SHK c0shk3 = c0shv.LJIIIIZZ;
                    c0shk3.LIZ();
                    List<String> list = c0shk3.LIZJ.iapFeatKeyMapping.get("05816USpPkJiyBnttk");
                    if (list != null) {
                        jSONObject.put("feat_key", new JSONArray((Collection) list));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
