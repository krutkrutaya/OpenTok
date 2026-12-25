package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0QPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128520QPq implements 0E7Y {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C128520QPq(Set<String> set, Set<String> set2, Set<String> set3, Map<String, ? extends Set<String>> map) {
        this.LIZ = set3;
        this.LIZIZ = 03SI.LJJLIIIJJI(set, set2);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            03D8 r0 = (Set) map.get(it.next());
            if (r0 == null) {
                r0 = 03D8.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        this.LIZJ = 03SI.LLILII(arrayList);
    }

    public final 0EJB LIZ(0IV2 r5, 0DwT r6) {
        return new 1Pwk(r5, this.LIZIZ, this.LIZ, this.LIZJ);
    }
}
