package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Z8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C267501Z8v<K, V> {
    public final C267491Z8u LIZ;
    public final int LIZIZ = 100;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Z8u] */
    public C267501Z8v() {
        final int i = 134;
        this.LIZ = new LinkedHashMap<Object, Object>(i) { // from class: X.1Z8u
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<Object, Object> entry) {
                return size() > this.LL.LIZIZ;
            }
        };
    }

    public final synchronized void LIZ(K k, V v) {
        put(k, v);
    }
}
