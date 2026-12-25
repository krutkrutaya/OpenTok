package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2533910h6 {
    public static final C2533910h6 LIZ = new C2533910h6();

    public static String LIZ(Object obj) {
        return obj != null ? obj instanceof String ? c0.LJLJJI((String) obj).toString() : obj instanceof Number ? obj.toString() : "" : "";
    }

    public final C2534110h8 LIZIZ(String str) {
        Map map;
        List list;
        Boolean bool;
        boolean zBooleanValue = false;
        if (str == null || c0.LJJJJJ(str)) {
            return C2534110h8.LIZJ;
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.10h7
            }.getType();
            r1.getClass();
            map = (Map) 04Ua.LIZJ(str, type);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map map2 = map;
        if (map2 == null) {
            return C2534110h8.LIZJ;
        }
        Object obj = map2.get("items");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return C2534110h8.LIZJ;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(new 07ZL(list), new C2533810h5(this)));
        Object obj2 = map2.get("has_title");
        if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null) {
            zBooleanValue = bool.booleanValue();
        }
        return new C2534110h8(zBooleanValue, listLJJIJIIJIL);
    }
}
