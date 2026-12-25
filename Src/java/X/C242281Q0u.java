package X;

import java.util.Iterator;

/* renamed from: X.1Q0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242281Q0u<K, V> extends 07bw<K> {
    public final 0NHJ<K, V> LL;

    public C242281Q0u(0NHJ<K, V> r1) {
        this.LL = r1;
    }

    public final boolean add(K k) {
        throw new UnsupportedOperationException();
    }

    public final void clear() {
        this.LL.clear();
    }

    public final boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    public final int getSize() {
        return this.LL.LIZJ();
    }

    public final Iterator<K> iterator() {
        return new 0Pc7(this.LL);
    }

    public final boolean remove(Object obj) {
        if (!this.LL.containsKey(obj)) {
            return false;
        }
        this.LL.remove(obj);
        return true;
    }
}
