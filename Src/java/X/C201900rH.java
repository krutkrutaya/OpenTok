package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.00rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C201900rH {
    public static final C201900rH LIZJ = new C201900rH(03D8.INSTANCE, C754102y9.LJII());
    public final Set<EnumC201700rF> LIZ;
    public final Map<String, Set<Class<? extends AbstractC202100rJ>>> LIZIZ;

    public C201900rH(03D8 r5, Map map) {
        this.LIZ = r5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        this.LIZIZ = linkedHashMap;
    }
}
