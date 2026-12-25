package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1FI2 extends LinkedHashMap<String, Long> {
    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
        return size() > 10;
    }
}
