package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.sequences.Sequence;

/* renamed from: X.02y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C754102y9 extends C754002y8 {
    public static final <K, V> Map<K, V> LJII() {
        return 03mq.LL;
    }

    public static final Object LJIIIIZZ(Object obj, Map map) {
        if (map instanceof 03IZ) {
            return ((03IZ) map).LJIIL(obj);
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Key ");
        sbLIZ.append(obj);
        sbLIZ.append(" is missing in the map.");
        throw new NoSuchElementException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final <K, V> HashMap<K, V> LJIIIZ(Pair<? extends K, ? extends V>... pairArr) {
        HashMap<K, V> map = new HashMap<>(C754002y8.LIZLLL(pairArr.length));
        LJIJI(map, pairArr);
        return map;
    }

    public static final <K, V> LinkedHashMap<K, V> LJIIJ(Pair<? extends K, ? extends V>... pairArr) {
        LinkedHashMap<K, V> linkedHashMap = new LinkedHashMap<>(C754002y8.LIZLLL(pairArr.length));
        LJIJI(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> LJIIJJI(Pair<? extends K, ? extends V>... pairArr) {
        if (pairArr.length <= 0) {
            return 03mq.LL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(pairArr.length));
        LJIJI(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    public static final Map LJIIL(Iterable iterable, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        03S5.LJJIIZ(linkedHashMap.keySet(), iterable);
        return LJIILL(linkedHashMap);
    }

    public static final Map LJIILIIL(Object obj, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return LJIILL(linkedHashMap);
    }

    public static final <K, V> Map<K, V> LJIILJJIL(Pair<? extends K, ? extends V>... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(pairArr.length));
        LJIJI(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> LJIILL(Map<K, ? extends V> map) {
        int size = map.size();
        if (size == 0) {
            return 03mq.LL;
        }
        if (size != 1) {
            return map;
        }
        Map.Entry<K, V> next = ((LinkedHashMap) map).entrySet().iterator().next();
        return Collections.singletonMap(next.getKey(), next.getValue());
    }

    public static final <K, V> Map<K, V> LJIILLIIL(Map<? extends K, ? extends V> map, Map<? extends K, ? extends V> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> LJIIZILJ(Map<? extends K, ? extends V> map, Pair<? extends K, ? extends V> pair) {
        if (map.isEmpty()) {
            return C754002y8.LJ(pair);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(pair.getFirst(), pair.getSecond());
        return linkedHashMap;
    }

    public static final void LJIJ(Iterable iterable, Map map) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            map.put(pair.getFirst(), pair.getSecond());
        }
    }

    public static final <K, V> void LJIJI(Map<? super K, ? super V> map, Pair<? extends K, ? extends V>[] pairArr) {
        for (Pair<? extends K, ? extends V> pair : pairArr) {
            map.put(pair.getFirst(), pair.getSecond());
        }
    }

    public static final <K, V> Map<K, V> LJIJJ(Iterable<? extends Pair<? extends K, ? extends V>> iterable) {
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LJIJ(iterable, linkedHashMap);
            return LJIILL(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return 03mq.LL;
        }
        if (size == 1) {
            return C754002y8.LJ((Pair) (iterable instanceof List ? ListProtector.get((List) iterable, 0) : collection.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(collection.size()));
        LJIJ(iterable, linkedHashMap2);
        return linkedHashMap2;
    }

    public static final <K, V> Map<K, V> LJIJJLI(Map<? extends K, ? extends V> map) {
        int size = map.size();
        if (size == 0) {
            return 03mq.LL;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry<? extends K, ? extends V> next = map.entrySet().iterator().next();
        return Collections.singletonMap(next.getKey(), next.getValue());
    }

    public static final <K, V> Map<K, V> LJIL(Sequence<? extends Pair<? extends K, ? extends V>> sequence) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJI(linkedHashMap, sequence);
        return LJIILL(linkedHashMap);
    }

    public static final <K, V> Map<K, V> LJJ(Pair<? extends K, ? extends V>[] pairArr) {
        int length = pairArr.length;
        if (length == 0) {
            return 03mq.LL;
        }
        if (length == 1) {
            return C754002y8.LJ(pairArr[0]);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(pairArr.length));
        LJIJI(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    public static final void LJJI(Map map, Sequence sequence) {
        Iterator it = sequence.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            map.put(pair.getFirst(), pair.getSecond());
        }
    }

    public static final <K, V> Map<K, V> LJJIFFI(Map<? extends K, ? extends V> map) {
        return new LinkedHashMap(map);
    }
}
