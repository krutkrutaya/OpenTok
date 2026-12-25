package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Tin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C01470Tin<V> extends 0IAP<List<? extends V>> implements List<V>, 04Op {
    public final List<V> LLJJIJIIJIL = new CopyOnWriteArrayList();

    public C01470Tin(int i) {
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends V> collection) {
        boolean zAddAll = this.LLJJIJIIJIL.addAll(i, collection);
        LJ(this);
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.LLJJIJIIJIL.clear();
        LJ(this);
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return this.LLJJIJIIJIL.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.LLJJIJIIJIL.containsAll(collection);
    }

    @Override // java.util.List
    public final V get(int i) {
        return (V) ListProtector.get(this.LLJJIJIIJIL, i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        return this.LLJJIJIIJIL.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJIIJIL.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<V> iterator() {
        return this.LLJJIJIIJIL.iterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        return this.LLJJIJIIJIL.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator<V> listIterator() {
        return this.LLJJIJIIJIL.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<V> listIterator(int i) {
        return this.LLJJIJIIJIL.listIterator(i);
    }

    @Override // java.util.List
    public final V remove(int i) {
        C01490Tip c01490Tip = (C01490Tip) this;
        V v = (V) c01490Tip.get(i);
        c01490Tip.remove(v);
        return v;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        return this.LLJJIJIIJIL.retainAll(collection);
    }

    @Override // java.util.List
    public final V set(int i, V v) {
        V v2 = (V) ListProtector.set(this.LLJJIJIIJIL, i, v);
        LJ(this);
        return v2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return C24340UoS.LIZ((C01490Tip) this).size();
    }

    @Override // java.util.List
    public final List<V> subList(int i, int i2) {
        return this.LLJJIJIIJIL.subList(i, i2);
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
