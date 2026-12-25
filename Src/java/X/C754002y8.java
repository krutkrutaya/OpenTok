package X;

import java.util.Collections;
import java.util.Comparator;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import kotlin.Pair;

/* renamed from: X.02y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C754002y8 extends C753902y7 {
    public static final <K, V> Map<K, V> LIZIZ(Map<K, V> map) {
        return ((04ex) map).build();
    }

    public static final 04ex LIZJ() {
        return new 04ex();
    }

    public static final int LIZLLL(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static final <K, V> Map<K, V> LJ(Pair<? extends K, ? extends V> pair) {
        return Collections.singletonMap(pair.getFirst(), pair.getSecond());
    }

    public static final <K extends Comparable<? super K>, V> SortedMap<K, V> LJFF(Pair<? extends K, ? extends V>... pairArr) {
        TreeMap treeMap = new TreeMap();
        C754102y9.LJIJI(treeMap, pairArr);
        return treeMap;
    }

    public static final SortedMap LJI(Comparator comparator, Map map) {
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.putAll(map);
        return treeMap;
    }
}
