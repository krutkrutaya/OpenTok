package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DE {
    public static final Map<String, String> LIZ = new LinkedHashMap();
    public static final List<Function0<Unit>> LIZIZ = new ArrayList();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"to_user_id", "share_relation_type", "share_platform", "share_follow_status", "rank_index", "panel_source"});

    public static void LIZ(Function0 function0) {
        if (((LinkedHashMap) LIZ).keySet().containsAll(LIZJ)) {
            function0.invoke();
        } else {
            ((ArrayList) LIZIZ).add(function0);
        }
    }

    public static void LIZIZ() {
        ((LinkedHashMap) LIZ).clear();
        ((ArrayList) LIZIZ).clear();
    }

    public static void LIZJ(Map map) {
        Map<String, String> map2 = LIZ;
        map2.putAll(map);
        if (((LinkedHashMap) map2).keySet().containsAll(LIZJ)) {
            Iterator it2 = ((ArrayList) LIZIZ).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
            ((ArrayList) LIZIZ).clear();
        }
    }
}
