package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1XWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWK {
    public static C1XWL LIZ(String str) {
        Map<String, C1XWL> map = C1XWL.LJII;
        C1XWL c1xwl = (C1XWL) ((LinkedHashMap) map).get(str);
        if (c1xwl != null) {
            return c1xwl;
        }
        C1XWL c1xwl2 = new C1XWL();
        map.put(str, c1xwl2);
        return c1xwl2;
    }
}
