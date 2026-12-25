package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEL {
    public final String LIZ;
    public Map<String, Object> LIZIZ;
    public Pair<String, ? extends Map<String, ? extends Object>> LIZJ;

    public C0GEL(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Object obj, String str) {
        Map<String, Object> linkedHashMap = this.LIZIZ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        this.LIZIZ = linkedHashMap;
        linkedHashMap.put(str, obj);
    }
}
