package X;

import java.util.Iterator;

/* renamed from: X.0qfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C194300qfS<E> implements Iterator<E> {
    public final InterfaceC194280qfQ LL;
    public final Iterator<E> LLJJIJI;

    public C194300qfS(InterfaceC194280qfQ interfaceC194280qfQ, Iterator<E> it2) {
        this.LL = interfaceC194280qfQ;
        this.LLJJIJI = it2;
    }

    public final boolean equals(Object obj) {
        return this.LLJJIJI.equals(obj);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI.hasNext();
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    @Override // java.util.Iterator
    public final E next() {
        return this.LLJJIJI.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        ((C194230qfL) this.LL).LIZIZ();
        this.LLJJIJI.remove();
    }

    public final String toString() {
        return this.LLJJIJI.toString();
    }
}
