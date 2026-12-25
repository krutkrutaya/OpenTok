package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5B {
    public static final 02zH<C1I5B> LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(308));
    public final Function0<String> LIZ;
    public final Function0<Integer> LIZIZ;
    public final Object LIZJ;
    public final ConcurrentHashMap<String, ConcurrentHashMap<0qJY, List<String>>> LIZLLL;

    public C1I5B() {
        throw null;
    }

    public C1I5B(AFwS166S0000000_35_I1 aFwS166S0000000_35_I1) {
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I12 = AFwS166S0000000_35_I1.get$arr$(306);
        this.LIZ = aFwS166S0000000_35_I1;
        this.LIZIZ = aFwS166S0000000_35_I12;
        this.LIZJ = new Object();
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    public final ConcurrentHashMap<0qJY, List<String>> LIZ(String str) {
        ConcurrentHashMap<0qJY, List<String>> concurrentHashMapPutIfAbsent;
        Set<String> setKeySet = this.LIZLLL.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next(), str)) {
                    this.LIZLLL.keySet().retainAll(Collections.singleton(str));
                    break;
                }
            }
        }
        ConcurrentHashMap<String, ConcurrentHashMap<0qJY, List<String>>> concurrentHashMap = this.LIZLLL;
        ConcurrentHashMap<0qJY, List<String>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        return concurrentHashMap2;
    }

    public final String LIZIZ() {
        String string;
        String str = (String) this.LIZ.invoke();
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
