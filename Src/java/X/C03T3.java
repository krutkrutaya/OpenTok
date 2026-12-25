package X;

import android.text.TextUtils;
import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.util.Map;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03T3 {
    public static String LIZ(String str, Boolean... boolArr) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            byte[] bArrLIZ = (boolArr.length <= 0 || !boolArr[0].booleanValue()) ? 0FCP.LIZ(str) : Base64.decode(str, 0);
            for (int i = 0; i < bArrLIZ.length; i++) {
                bArrLIZ[i] = (byte) (bArrLIZ[i] ^ 5);
            }
            return new String(bArrLIZ, 0, bArrLIZ.length, "UTF-8");
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZIZ(String str) throws UnsupportedEncodingException {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            byte[] bytes = str.getBytes("UTF-8");
            for (int i = 0; i < bytes.length; i++) {
                bytes[i] = (byte) (bytes[i] ^ 5);
            }
            return 0FCP.LJFF(bytes, bytes.length);
        } catch (Exception unused) {
            return str;
        }
    }

    public static boolean LIZJ(String str, String str2) {
        if (LJ(str) && LJ(str2)) {
            return true;
        }
        return str != null && str.equals(str2);
    }

    public static String LIZLLL(String str) {
        if (LJ(str)) {
            return str;
        }
        try {
            return str.replace("[ss_random]", String.valueOf(new Random().nextLong())).replace("[ss_timestamp]", String.valueOf(System.currentTimeMillis()));
        } catch (Exception unused) {
            return str;
        }
    }

    public static boolean LJ(String str) {
        return str == null || str.length() == 0;
    }

    public static String LJFF(Map<String, String> map) throws JSONException {
        if (map == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                String str2 = map.get(str);
                if (!LJ(str) && !LJ(str2)) {
                    jSONObject.put(str, str2);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }
}
