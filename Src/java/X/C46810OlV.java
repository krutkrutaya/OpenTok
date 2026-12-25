package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0OlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46810OlV<K, V> extends LinkedHashMap<K, V> {
    public final int LL;
    public 0L2p<K, V> LLJJIJI;

    public C46810OlV(int i) {
        this.LL = i;
    }

    public int getLimit() {
        return this.LL;
    }

    public V pop(K k) {
        V v = get(k);
        remove(k);
        return v;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, V> entry) {
        if (size() <= this.LL) {
            return false;
        }
        0L2p<K, V> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(entry);
        }
        return true;
    }

    public void setOnRemoveListener(0L2p<K, V> r1) {
        this.LLJJIJI = r1;
    }
}
