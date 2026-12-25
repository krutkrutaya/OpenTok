package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CS {
    public final Map<String, Object> LIZ;

    public C01CS(C01CT... c01ctArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C01CT c01ct : c01ctArr) {
            linkedHashMap.putAll(c01ct.LIZIZ());
        }
        this.LIZ = linkedHashMap;
    }
}
