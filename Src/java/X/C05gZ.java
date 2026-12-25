package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.05GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GZ {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static Map<String, Object> LIZLLL;
    public static Map<String, Object> LJ;

    public static Map<String, String> LIZ(Map<String, Object> map) {
        if (map == null || map.size() <= 0) {
            return null;
        }
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (entry.getValue() != null) {
                map2.put(entry.getKey(), entry.getValue().toString());
            }
        }
        return map2;
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.equals("us-east-1") ? LIZ : str.equals("api.tiktokv.com") ? LIZIZ : "api.tiktokv.com";
    }
}
