package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.02x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C747502x5<K, V> extends AbstractC743502wR<Map.Entry<K, V>, K, V> {
    public final C601002Ys<K, V> LL;

    public C747502x5(C601002Ys<K, V> c601002Ys) {
        this.LL = c601002Ys;
    }

    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void clear() {
        this.LL.clear();
    }

    public final int getSize() {
        return this.LL.LIZJ();
    }

    public final Iterator<Map.Entry<K, V>> iterator() {
        return new C418901lB(this.LL);
    }
}
