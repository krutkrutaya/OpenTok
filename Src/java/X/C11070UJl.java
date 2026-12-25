package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0UJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11070UJl<E> extends 07bw<E> {
    public final 04ex<E, ?> LL;

    public C11070UJl(04ex<E, ?> r1) {
        this.LL = r1;
    }

    public final boolean add(E e) {
        throw new UnsupportedOperationException();
    }

    public final boolean addAll(Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    public final void clear() {
        this.LL.clear();
    }

    public final boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    public final int getSize() {
        return this.LL.size();
    }

    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    public final Iterator<E> iterator() {
        return this.LL.keysIterator$kotlin_stdlib();
    }

    public final boolean remove(Object obj) {
        return this.LL.removeKey$kotlin_stdlib(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean removeAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super/*java.util.AbstractSet*/.removeAll(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean retainAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super/*java.util.AbstractSet*/.retainAll(collection);
    }
}
