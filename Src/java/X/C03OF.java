package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03OF {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static long LIZJ;
    public static final Map<String, Integer> LIZLLL = new HashMap();
    public static final HashSet<InterfaceC190803p7> LJ = new HashSet<>();
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static Map LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC190803p7> it = LJ.iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().LIZ());
        }
        Iterator it2 = C03SI.LLIIL(LJFF).iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(C03LT.LIZJ.LIZIZ((String) it2.next())));
        }
        arrayList.addAll(((HashMap) LIZLLL).values());
        HashMap map = new HashMap();
        map.put("vids", arrayList.toString());
        return map;
    }
}
