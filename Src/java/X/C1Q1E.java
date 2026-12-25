package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Q1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1E<K, V> implements Iterator<Map.Entry<K, V>>, 02yh {
    public final C1Q1C<K, V> LL;

    public C1Q1E(C1Q19<K, V> c1q19) {
        this.LL = new C1Q1C<>(c1q19.LLJJIJI, c1q19);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        C1Q1P<V> next = this.LL.next();
        C1Q1C<K, V> c1q1c = this.LL;
        return new C1Q1H(c1q1c.LLJJIJI.LLJJIJIL, c1q1c.LLJJIJIIJIL, next);
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
