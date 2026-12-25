package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.text.w;

/* renamed from: X.1KVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVL implements InterfaceC220121KVg {
    public final Map<String, Object> LIZ;

    public C1KVL(Map<String, ? extends Object> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC220121KVg
    public final C1KVY LIZ(String str, String str2) {
        return ((str.length() == 0) || str2.length() == 0) ? new C1KVY(0.0d, C03FD.INSTANCE) : w.LJJIIZ(str2, str, true) ? new C1KVY(1.0d, Collections.singletonList(new IntRange(0, str.length() - 1))) : new C1KVY(0.0d, C03FD.INSTANCE);
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> LIZIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("matcher_type", "prefix")});
        Map<String, Object> map = this.LIZ;
        if (map != null) {
            mapLJIILJJIL.put("event_tracking", map);
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> getEventTracking() {
        return this.LIZ;
    }

    public final String toString() {
        return "prefix";
    }
}
