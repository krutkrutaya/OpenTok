package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.00NV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NV {
    public static final C00NV LIZ = new C00NV();
    public static final Map<String, LinkedHashSet<C363401cE>> LIZIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();

    public final synchronized void LIZ(C363401cE c363401cE, String str) {
        if (str != null) {
            if (!c0.LJJJJJ(str)) {
                Map<String, LinkedHashSet<C363401cE>> map = LIZIZ;
                LinkedHashSet linkedHashSet = (LinkedHashSet) ((LinkedHashMap) map).get(str);
                if (linkedHashSet == null) {
                    return;
                }
                linkedHashSet.remove(c363401cE);
                if (linkedHashSet.isEmpty()) {
                    map.remove(str);
                    LIZJ.remove(str);
                } else {
                    LIZJ.put(str, Integer.valueOf(linkedHashSet.size()));
                }
            }
        }
    }
}
