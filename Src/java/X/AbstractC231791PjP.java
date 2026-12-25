package X;

import java.util.Iterator;

/* renamed from: X.1PjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231791PjP<F, T> implements Iterator<T> {
    public final Iterator<? extends F> LL;

    public AbstractC231791PjP(Iterator<? extends F> it2) {
        it2.getClass();
        this.LL = it2;
    }

    public abstract T LIZ(F f);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final T next() {
        return LIZ(this.LL.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
