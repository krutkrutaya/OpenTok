package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0JFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107770JFf implements InterfaceC107740JFc {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C107770JFf() {
        throw null;
    }

    public C107770JFf(Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3, Map<String, Object> map4) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZLLL = linkedHashMap;
        linkedHashMap.putAll(map4);
    }

    public static void LIZIZ(Map map, Map map2) {
        List listLIZ = C0JGI.LIZ(map2);
        if ((!listLIZ.isEmpty()) && listLIZ != null) {
            map.put("remove", new ArrayList(03SI.LJLJLLL(C0JGI.LIZ(map), listLIZ)));
        }
        Map mapLIZIZ = C0JGI.LIZIZ(map2);
        if (!mapLIZIZ.isEmpty()) {
            map.put("update", new LinkedHashMap(02y9.LJIILLIIL(C0JGI.LIZIZ(map), mapLIZIZ)));
        }
    }

    @Override // X.InterfaceC107740JFc
    public final String LIZ() {
        return "modify";
    }

    @Override // X.InterfaceC107740JFc
    public final Map<String, Object> params() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("query", this.LIZ), new Pair("header", this.LIZIZ), new Pair("scheme", this.LIZJ)});
        if (true ^ this.LIZLLL.isEmpty()) {
            mapLJIILJJIL.put("cookie", this.LIZLLL);
        }
        return mapLJIILJJIL;
    }
}
