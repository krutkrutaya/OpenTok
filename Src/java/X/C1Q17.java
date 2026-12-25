package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Q17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q17<K, V> extends C1Q12<Map.Entry<K, V>, K, V> {
    public final 0NHJ<K, V> LL;

    public C1Q17(0NHJ<K, V> r1) {
        this.LL = r1;
    }

    @Override // X.C1Q12
    public final boolean LIZJ(Map.Entry<? extends K, ? extends V> entry) {
        return 0Y7B.LIZ(this.LL, entry);
    }

    @Override // X.C1Q12
    public final boolean LJ(Map.Entry<? extends K, ? extends V> entry) {
        return this.LL.remove(entry.getKey(), entry.getValue());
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
        return new C1Q1N(this.LL);
    }
}
