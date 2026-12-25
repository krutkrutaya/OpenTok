package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0o7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o7S {
    public final 03gj LIZ = 03gi.LIZ(02y9.LJII());

    public final <T> T LIZ(String str) {
        T t = (T) ((Map) this.LIZ.getValue()).get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public final Map<String, Object> LIZIZ(Collection<String> collection) {
        if (collection.isEmpty()) {
            return 02y9.LJII();
        }
        Map map = (Map) this.LIZ.getValue();
        HashMap map2 = new HashMap();
        for (String str : collection) {
            Object obj = map.get(str);
            if (obj != null) {
                map2.put(str, obj);
            }
        }
        return map2;
    }

    public final void LIZJ(Map<String, ? extends Object> map) {
        Object value;
        if (map.isEmpty()) {
            return;
        }
        03gj r2 = this.LIZ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 02y9.LJIILLIIL((Map) value, map)));
    }

    public final void LIZLLL(String str, Object obj) {
        Object value;
        03gj r3 = this.LIZ;
        do {
            value = r3.getValue();
        } while (!r3.compareAndSet(value, 02y9.LJIIZILJ((Map) value, new Pair(str, obj))));
    }
}
