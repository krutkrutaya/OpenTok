package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C245803xz {
    public static final CopyOnWriteArraySet<0IOA> LIZ = new CopyOnWriteArraySet<>();
    public static final Map<String, 0IOA> LIZIZ = new ConcurrentHashMap();

    public static void LIZ(0IO9 r2) {
        if (r2 == null) {
            return;
        }
        CopyOnWriteArraySet<0IOA> copyOnWriteArraySet = LIZ;
        if (copyOnWriteArraySet.isEmpty()) {
            return;
        }
        Iterator<0IOA> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r2);
        }
    }
}
