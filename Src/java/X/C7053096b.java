package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.096b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7053096b {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Zmj */
    public static void LIZ(List<C7032095g<?>> list) throws 0Zmj {
        ArrayList arrayList = (ArrayList) list;
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (C7055096d c7055096d : (Set) it2.next()) {
                        for (C096A c096a : c7055096d.LIZ.LIZIZ) {
                            if (c096a.LIZJ == 0) {
                                Set<C7055096d> set = (Set) map.get(new C7057096f(c096a.LIZ, c096a.LIZIZ == 2));
                                if (set != null) {
                                    for (C7055096d c7055096d2 : set) {
                                        ((HashSet) c7055096d.LIZIZ).add(c7055096d2);
                                        ((HashSet) c7055096d2.LIZJ).add(c7055096d);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Collection) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                Iterator it4 = hashSet.iterator();
                while (it4.hasNext()) {
                    C7055096d c7055096d3 = (C7055096d) it4.next();
                    if (((HashSet) c7055096d3.LIZJ).isEmpty()) {
                        hashSet2.add(c7055096d3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    C7055096d c7055096d4 = (C7055096d) hashSet2.iterator().next();
                    hashSet2.remove(c7055096d4);
                    i++;
                    Iterator it5 = ((HashSet) c7055096d4.LIZIZ).iterator();
                    while (it5.hasNext()) {
                        C7055096d c7055096d5 = (C7055096d) it5.next();
                        ((HashSet) c7055096d5.LIZJ).remove(c7055096d4);
                        if (((HashSet) c7055096d5.LIZJ).isEmpty()) {
                            hashSet2.add(c7055096d5);
                        }
                    }
                }
                if (i == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it6 = hashSet.iterator();
                while (it6.hasNext()) {
                    C7055096d c7055096d6 = (C7055096d) it6.next();
                    if (!((HashSet) c7055096d6.LIZJ).isEmpty() && !((HashSet) c7055096d6.LIZIZ).isEmpty()) {
                        arrayList2.add(c7055096d6.LIZ);
                    }
                }
                throw new 0Zmj(arrayList2);
            }
            C7032095g c7032095g = (C7032095g) it.next();
            C7055096d c7055096d7 = new C7055096d(c7032095g);
            Iterator it7 = c7032095g.LIZ.iterator();
            while (it7.hasNext()) {
                C7036095k c7036095k = (C7036095k) it7.next();
                boolean z = !(c7032095g.LIZLLL == 0);
                C7057096f c7057096f = new C7057096f(c7036095k, z);
                if (!map.containsKey(c7057096f)) {
                    map.put(c7057096f, new HashSet());
                }
                Set set2 = (Set) map.get(c7057096f);
                if (!set2.isEmpty() && !z) {
                    throw new IllegalArgumentException(00fM.k4("Multiple components provide %s.", new Object[]{c7036095k}));
                }
                set2.add(c7055096d7);
            }
        }
    }
}
