package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1NOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOF {
    public static final String LIZ(String str, Map map) {
        Map map2;
        String str2;
        Object obj = map.get(str);
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            return null;
        }
        Object obj2 = map2.get("token");
        if ((obj2 instanceof String) && (str2 = (String) obj2) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        return null;
    }
}
