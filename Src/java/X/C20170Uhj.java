package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0Uhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20170Uhj implements List<09Xo>, 04Op {
    public final List<09Xo> LL;

    public C20170Uhj(List<09Xo> list) {
        this.LL = list;
    }

    @Override // java.util.List
    public final void add(int i, 09Xo r3) {
        ListProtector.add(this.LL, i, r3);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return this.LL.add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends 09Xo> collection) {
        return this.LL.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends 09Xo> collection) {
        return this.LL.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof 09Xo) {
            return this.LL.contains(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.LL.containsAll(collection);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09Xo, java.lang.Object] */
    @Override // java.util.List
    public final 09Xo get(int i) {
        return ListProtector.get(this.LL, i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof 09Xo) {
            return this.LL.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<09Xo> iterator() {
        return this.LL.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof 09Xo) {
            return this.LL.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<09Xo> listIterator() {
        return this.LL.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<09Xo> listIterator(int i) {
        return this.LL.listIterator(i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09Xo, java.lang.Object] */
    @Override // java.util.List
    public final 09Xo remove(int i) {
        return ListProtector.remove(this.LL, i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        if (obj instanceof 09Xo) {
            return this.LL.remove(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        return this.LL.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        return this.LL.retainAll(collection);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09Xo, java.lang.Object] */
    @Override // java.util.List
    public final 09Xo set(int i, 09Xo r3) {
        return ListProtector.set(this.LL, i, r3);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.List
    public final List<09Xo> subList(int i, int i2) {
        return this.LL.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
