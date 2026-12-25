package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Ch9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139841Ch9 {
    public static final Map<String, Object> LIZ(Map<String, ? extends Object> map, EnumC139861ChB enumC139861ChB, Map<String, ? extends Object> map2) {
        int i = C139851ChA.LIZ[enumC139861ChB.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            if (map2 != null) {
                return 02y9.LJIJJLI(map2);
            }
            return null;
        }
        Pair[] pairArr = new Pair[3];
        Object obj = map.get("author_id");
        if (obj == null) {
            obj = "";
        }
        pairArr[0] = new Pair("author_id", obj);
        Object obj2 = map.get("room_id");
        pairArr[1] = new Pair("room_id", obj2 != null ? obj2 : "");
        pairArr[2] = new Pair("enter_from", "live_screen");
        return 02y9.LJIIJJI(pairArr);
    }
}
