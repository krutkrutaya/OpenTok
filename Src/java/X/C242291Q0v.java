package X;

import java.util.Iterator;

/* renamed from: X.1Q0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242291Q0v<K, V> extends 0QPL<V> {
    public final 0NHJ<K, V> LL;

    public C242291Q0v(0NHJ<K, V> r1) {
        this.LL = r1;
    }

    public final int LIZJ() {
        return this.LL.LIZJ();
    }

    public final boolean add(V v) {
        throw new UnsupportedOperationException();
    }

    public final void clear() {
        this.LL.clear();
    }

    public final boolean contains(Object obj) {
        return this.LL.containsValue(obj);
    }

    public final Iterator<V> iterator() {
        final 0NHJ<K, V> r0 = this.LL;
        return new 0Pc6<K, V, V>(r0) { // from class: X.1Q1T
            {
                0Oku[] r2 = new 0Oku[8];
                int i = 0;
                do {
                    r2[i] = new 0Oku<K, V, V>() { // from class: X.1Q1U
                        public final V next() {
                            int i2 = ((0Oku) this).LLJJIJIIJIL + 2;
                            ((0Oku) this).LLJJIJIIJIL = i2;
                            return (V) ((0Oku) this).LL[i2 - 1];
                        }
                    };
                    i++;
                } while (i < 8);
            }
        };
    }
}
