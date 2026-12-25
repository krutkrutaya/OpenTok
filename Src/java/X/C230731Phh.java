package X;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1Phh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230731Phh<V> extends 0GNX<V> {
    public final 0GNX<Map.Entry<K, V>> LL;

    public C230731Phh(C230721Phg c230721Phg) {
        this.LL = c230721Phg.LLJJIJI.entrySet().iterator();
    }

    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    public final V next() {
        return (V) ((Map.Entry) this.LL.next()).getValue();
    }
}
