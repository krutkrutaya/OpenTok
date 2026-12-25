package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KW0 {
    public static final C220291KVx LIZ;
    public static final Map<String, Map<String, Object>> LIZIZ;
    public static Map<String, Map<String, Object>> LIZJ;

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1KVx] */
    static {
        ?? r12 = new Object() { // from class: X.1KVx
            public static List LIZ(C220291KVx c220291KVx) {
                List listLJIIJJI = AnonymousClass0304.LJIIJJI(0, 1, 2, 3, 4, 5);
                List<Function1> listLJIIJJI2 = AnonymousClass0304.LJIIJJI(new C220281KVw(c220291KVx), new C220241KVs(c220291KVx), new C220251KVt(c220291KVx), new C220271KVv(c220291KVx), new C220261KVu(c220291KVx), new C220301KVy(c220291KVx), new C220311KVz(c220291KVx));
                ArrayList arrayList = new ArrayList();
                for (Function1 function1 : listLJIIJJI2) {
                    Iterator it = listLJIIJJI.iterator();
                    while (it.hasNext()) {
                        arrayList.add(function1.invoke(Integer.valueOf(((Number) it.next()).intValue())));
                    }
                }
                return arrayList;
            }
        };
        LIZ = r12;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("matching_strategy_orchestrator", 02y9.LJIIJJI(new Pair[]{new Pair("type", "match_all"), new Pair("matching_strategies", C220291KVx.LIZ(r12))}));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("matching_strategy_orchestrator", 02y9.LJIIJJI(new Pair[]{new Pair("type", "match_all"), new Pair("matching_strategies", C220291KVx.LIZ(r12))}));
        linkedHashMap2.put("ranking_strategy", 02y9.LJIIJJI(new Pair[]{new Pair("type", "psp"), new Pair("scene_key", "social_search_ranking_strategy"), new Pair("strategy_key", "bucket_ranking_v1")}));
        LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("share_panel_config_v0", linkedHashMap), new Pair("share_panel_config_v1", linkedHashMap2)});
        LIZJ = new LinkedHashMap();
    }
}
