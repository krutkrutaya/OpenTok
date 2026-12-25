package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0eH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eH0 {
    public final 1FRD LIZ;
    public final 1FjV LIZIZ;
    public final Map<String, 1FMc> LIZJ;

    public C0eH0(1FRD r5, 1FjV r6) {
        this.LIZ = r5;
        this.LIZIZ = r6;
        Set setKeySet = r5.LIZLLL.keySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), 1FMb.LIZ);
        }
        this.LIZJ = new LinkedHashMap(linkedHashMap);
    }

    public final C119530eGz LIZ() {
        return new C119530eGz(02y9.LJIJJLI(this.LIZJ));
    }
}
