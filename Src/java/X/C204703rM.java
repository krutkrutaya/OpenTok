package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C204703rM<K, V> extends LinkedHashMap<K, V> {
    public final int LL;

    public C204703rM(int i) {
        super(i);
        this.LL = i;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, V> entry) {
        return size() > this.LL;
    }
}
