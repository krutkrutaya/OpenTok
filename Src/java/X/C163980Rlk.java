package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163980Rlk extends 02zD implements Function2<09k9, C163970Rlj, 09k9> {
    public C163980Rlk() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        09k9 r9 = (09k9) obj;
        C163970Rlj c163970Rlj = (C163970Rlj) obj2;
        Map<String, Object> map = c163970Rlj.LL;
        if (map == null || map.isEmpty()) {
            return 09k9.LIZIZ(r9, (Map) null, (Map) null, (Map) null, 3);
        }
        Map mapLJII = r9.LLJJIJIIJIL;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        Map<String, Object> map2 = c163970Rlj.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : map2.entrySet()) {
            if (entry.getKey().length() > 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return 09k9.LIZIZ(r9, (Map) null, (Map) null, C754102y9.LJIILLIIL(mapLJII, linkedHashMap), 3);
    }
}
