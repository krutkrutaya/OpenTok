package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0aC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC3 {
    public static final Object LIZ = new Object();
    public static final ArrayList<List<String>> LIZIZ = new ArrayList<>();
    public static final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();
    public static final LinkedHashMap<Integer, List<List<String>>> LIZLLL = new LinkedHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);

    public static void LIZ(List list) {
        Object objLJJLI;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List<String> list2 = (List) it2.next();
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2);
            if (objLJJLIIIIJ != null && LIZJ.add(objLJJLIIIIJ)) {
                LIZIZ.add(list2);
            }
        }
        while (true) {
            LinkedHashSet<String> linkedHashSet = LIZJ;
            if (linkedHashSet.size() <= 128 || (objLJJLI = 03SI.LJJLI(linkedHashSet)) == null) {
                return;
            } else {
                linkedHashSet.remove(objLJJLI);
            }
        }
    }
}
