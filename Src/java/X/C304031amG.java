package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1amG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304031amG<K> implements Iterator<Map.Entry<K, Object>> {
    public final Iterator<Map.Entry<K, Object>> LL;

    public C304031amG(Iterator<Map.Entry<K, Object>> it) {
        this.LL = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry<K, Object> next = this.LL.next();
        return next.getValue() instanceof C304081amL ? new C304021amF(next) : next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
