package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ygy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C207230ygy extends LinkedHashMap<String, Boolean> {
    public final int LL;

    public C207230ygy(1QBJ r3, int i) {
        super(i, 0.75f, true);
        this.LL = i;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
        return size() > this.LL;
    }
}
