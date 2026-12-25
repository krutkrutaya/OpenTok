package X;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.1Pzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242071Pzz<E> implements ListIterator<E>, 02yh {
    public final C242061Pzy<E> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL;

    public C242071Pzz(C242061Pzy<E> c242061Pzy, int i) {
        this.LL = c242061Pzy;
        this.LLJJIJI = i;
        this.LLJJIJIL = ((AbstractList) c242061Pzy).modCount;
    }

    public final void LIZ() {
        if (05qG.access$getModCount$p$s-2084097795(this.LL.root) != this.LLJJIJIL) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(E e) {
        LIZ();
        C242061Pzy<E> c242061Pzy = this.LL;
        int i = this.LLJJIJI;
        this.LLJJIJI = i + 1;
        c242061Pzy.add(i, e);
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = ((AbstractList) this.LL).modCount;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LLJJIJI > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final E next() {
        LIZ();
        int i = this.LLJJIJI;
        C242061Pzy<E> c242061Pzy = this.LL;
        if (i >= c242061Pzy.length) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = i + 1;
        this.LLJJIJIIJIL = i;
        return c242061Pzy.backing[c242061Pzy.offset + i];
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LLJJIJI;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        LIZ();
        int i = this.LLJJIJI;
        if (i <= 0) {
            throw new NoSuchElementException();
        }
        int i2 = i - 1;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i2;
        C242061Pzy<E> c242061Pzy = this.LL;
        return c242061Pzy.backing[c242061Pzy.offset + i2];
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        LIZ();
        int i = this.LLJJIJIIJIL;
        if (i == -1) {
            "Call next() or previous() before removing element from the iterator.".toString();
            throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
        }
        this.LL.remove(i);
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = ((AbstractList) this.LL).modCount;
    }

    @Override // java.util.ListIterator
    public final void set(E e) {
        LIZ();
        int i = this.LLJJIJIIJIL;
        if (i != -1) {
            this.LL.set(i, e);
        } else {
            "Call next() or previous() before replacing element from the iterator.".toString();
            throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
        }
    }
}
