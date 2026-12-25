package X;

import java.util.Iterator;

/* renamed from: X.1Q1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1F<K, V> implements Iterator<K>, 02yh {
    public final C1Q1C<K, V> LL;

    public C1Q1F(C1Q19<K, V> c1q19) {
        this.LL = new C1Q1C<>(c1q19.LLJJIJI, c1q19);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final K next() {
        this.LL.next();
        return (K) this.LL.LLJJIJIIJIL;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
