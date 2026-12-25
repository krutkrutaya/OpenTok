package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0qfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C194290qfR<E> implements Set<E> {
    public final InterfaceC194280qfQ LL;
    public final Set<E> LLJJIJI;

    public C194290qfR(InterfaceC194280qfQ interfaceC194280qfQ, Set<E> set) {
        this.LL = interfaceC194280qfQ;
        this.LLJJIJI = set;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(E e) {
        ((C194230qfL) this.LL).LIZIZ();
        return this.LLJJIJI.add(e);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        ((C194230qfL) this.LL).LIZIZ();
        return this.LLJJIJI.addAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        ((C194230qfL) this.LL).LIZIZ();
        this.LLJJIJI.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJI.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.LLJJIJI.containsAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        return this.LLJJIJI.equals(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJI.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new C194300qfS(this.LL, this.LLJJIJI.iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        ((C194230qfL) this.LL).LIZIZ();
        return this.LLJJIJI.remove(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        ((C194230qfL) this.LL).LIZIZ();
        return this.LLJJIJI.removeAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        ((C194230qfL) this.LL).LIZIZ();
        return this.LLJJIJI.retainAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJIJI.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return this.LLJJIJI.toArray();
    }

    @Override // java.util.Set, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) this.LLJJIJI.toArray(tArr);
    }

    public final String toString() {
        return this.LLJJIJI.toString();
    }
}
