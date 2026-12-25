package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Zxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109580Zxe {
    public static C109540Zxa LIZ(List list, Map map) throws C109590Zxf, C109610Zxh {
        Map map2;
        Map map3;
        try {
            Object obj = map.get("matching_strategy_orchestrator");
            1KVe r3 = null;
            if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
                throw C109610Zxh.INSTANCE;
            }
            InterfaceC109570Zxd interfaceC109570ZxdLIZ = 1KWV.LIZ(02y8.LJ(new Pair("matching_strategy_orchestrator", map2)));
            Object obj2 = map.get("ranking_strategy");
            if ((obj2 instanceof Map) && (map3 = (Map) obj2) != null) {
                r3 = 1KVh.LIZ(map3);
            }
            return new C109540Zxa(list, interfaceC109570ZxdLIZ, r3);
        } catch (ClassCastException unused) {
            throw C109590Zxf.INSTANCE;
        }
    }
}
