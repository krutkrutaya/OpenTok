package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Hh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42340Hh3 {
    public static final List<String> LIZ(Map<String, ? extends 0Jdp> map) {
        05qG r4 = 0303.LIZIZ();
        Collection<? extends 0Jdp> collectionValues = map.values();
        05qG r3 = 0303.LIZIZ();
        Iterator<? extends 0Jdp> it = collectionValues.iterator();
        while (it.hasNext()) {
            0MwK r1 = (0Jdp) it.next();
            if (r1 instanceof 0Jdr) {
                r3.add(((0Jdr) r1).LIZIZ);
            } else if (r1 instanceof 0MwK) {
                r3.addAll(r1.LIZJ);
            }
        }
        r4.addAll(0303.LIZ(r3));
        return 0303.LIZ(r4);
    }
}
