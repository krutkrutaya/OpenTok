package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06ZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZX {
    public static String LIZ(Map<String, String> map) throws JSONException {
        if (map == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (!TextUtils.isEmpty(key) && !TextUtils.isEmpty(value)) {
                    jSONObject.put(key, value);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZIZ(int i) {
        if (i == -1) {
            return 0;
        }
        if (i == 0) {
            return 20;
        }
        int i2 = 1;
        if (i != 2) {
            if (i == 3) {
                return 2;
            }
            if (i == 1) {
                return 3;
            }
            i2 = 4;
            if (i != 4) {
                return -1;
            }
        }
        return i2;
    }

    public static void LIZJ(String str, Map map) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = JSONObjectProtectorUtils.getString(jSONObject, next);
                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                    ((HashMap) map).put(next, string);
                }
            }
        } catch (Exception unused) {
        }
    }
}
