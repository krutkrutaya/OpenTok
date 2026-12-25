package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81810lCe {
    public static final <K, V> void LIZ(Map<K, V> map, K k, V v, Function2<? super V, ? super V, ? extends V> function2) {
        if (k == null) {
            return;
        }
        V v2 = map.get(k);
        if (v2 == null) {
            map.put(k, v);
        } else {
            map.put(k, function2.invoke(v2, v));
        }
    }
}
