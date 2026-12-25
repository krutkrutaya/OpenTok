package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1FI4 extends LinkedHashMap<String, String> {
    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
        return size() > 10;
    }
}
