package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109480ZxU {
    public static final Map<String, Map<String, Boolean>> LIZ = new LinkedHashMap();
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends Boolean>>() { // from class: X.0ZxV
    }.getType();
    public static final Gson LIZJ = new Gson();

    public static Map LIZ(String str) {
        try {
            return (Map) LIZJ.LJII(str, LIZIZ);
        } catch (Exception unused) {
            return null;
        }
    }
}
