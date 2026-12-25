package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;

/* renamed from: X.1Pw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239641Pw4 {
    public static final Set<InterfaceC224441PUe> LIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    public static 0OS0 LIZ(InterfaceC224441PUe interfaceC224441PUe, 0OS0 r5, String str) {
        TreeMap<Integer, 0OS0> treeMap;
        Map<String, TreeMap<Integer, 0OS0>> map = ((C239561Pvw) interfaceC224441PUe).LJFF;
        if (map == null || (treeMap = map.get(str)) == null || treeMap.size() <= 0) {
            return null;
        }
        Iterator<0OS0> it2 = treeMap.values().iterator();
        while (it2.hasNext()) {
            if (r5 == it2.next()) {
                while (it2.hasNext()) {
                    0OS0 next = it2.next();
                    0OS3 extension = next.getExtension();
                    if (extension.isEnable() && extension.isApprove()) {
                        C239581Pvy.LIZIZ();
                        return next;
                    }
                    C239581Pvy.LIZIZ();
                }
                C239581Pvy.LIZIZ();
                return null;
            }
        }
        C239581Pvy.LIZIZ();
        return null;
    }

    public static 0OS0 LIZIZ(C239561Pvw c239561Pvw, String str) {
        TreeMap<Integer, 0OS0> treeMap;
        if (c239561Pvw == null) {
            1EAT.LIZ("EventManager");
            return null;
        }
        Map<String, TreeMap<Integer, 0OS0>> map = c239561Pvw.LJFF;
        if (map == null || (treeMap = map.get(str)) == null || treeMap.size() <= 0) {
            return null;
        }
        0OS0 value = treeMap.firstEntry().getValue();
        0OS3 extension = value.getExtension();
        if (extension.isEnable() && extension.isApprove()) {
            C239581Pvy.LIZIZ();
            return value;
        }
        C239581Pvy.LIZIZ();
        return LIZ(c239561Pvw, value, str);
    }

    public static void LIZJ(InterfaceC224441PUe interfaceC224441PUe, String str, 0OS0 r5, int i) {
        if (interfaceC224441PUe == null) {
            return;
        }
        C239561Pvw c239561Pvw = (C239561Pvw) interfaceC224441PUe;
        Map<String, TreeMap<Integer, 0OS0>> mapSynchronizedMap = c239561Pvw.LJFF;
        if (mapSynchronizedMap == null) {
            mapSynchronizedMap = Collections.synchronizedMap(new HashMap());
            c239561Pvw.LJFF = mapSynchronizedMap;
            LIZ.add(interfaceC224441PUe);
        }
        C239651Pw5 c239651Pw5 = (C239651Pw5) mapSynchronizedMap.get(str);
        if (c239651Pw5 == null) {
            c239651Pw5 = new C239651Pw5();
            mapSynchronizedMap.put(str, c239651Pw5);
        }
        if (c239651Pw5.containsValue(r5)) {
            return;
        }
        synchronized (C239641Pw4.class) {
            int i2 = c239651Pw5.LL + 1;
            c239651Pw5.LL = i2;
            if (i2 == 10000) {
                throw new Error("listener id > 999");
            }
            c239651Pw5.put(Integer.valueOf((i * 10000) + i2), r5);
        }
    }
}
