package X;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242061Pzy<E> extends C04P1<E> implements RandomAccess, Serializable {
    public final C242061Pzy<E> LL;
    public E[] backing;
    public int length;
    public final int offset;
    public final 05qG<E> root;

    public C242061Pzy(E[] eArr, int i, int i2, C242061Pzy<E> c242061Pzy, 05qG<E> r6) {
        this.backing = eArr;
        this.offset = i;
        this.length = i2;
        this.LL = c242061Pzy;
        this.root = r6;
        ((AbstractList) this).modCount = 05qG.access$getModCount$p$s-2084097795(r6);
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.root.isReadOnly) {
            return new C1RKK(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    public final void LIZJ() {
        if (05qG.access$getModCount$p$s-2084097795(this.root) != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void LJ() {
        if (this.root.isReadOnly) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public void add(int i, E e) {
        LJ();
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZJ(i, i2);
        addAtInternal(this.offset + i, e);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(E e) {
        LJ();
        LIZJ();
        addAtInternal(this.offset + this.length, e);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection<? extends E> collection) {
        LJ();
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZJ(i, i2);
        int size = collection.size();
        addAllInternal(this.offset + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends E> collection) {
        LJ();
        LIZJ();
        int size = collection.size();
        addAllInternal(this.offset + this.length, collection, size);
        return size > 0;
    }

    public final void addAllInternal(int i, Collection<? extends E> collection, int i2) {
        ((AbstractList) this).modCount++;
        C242061Pzy<E> c242061Pzy = this.LL;
        if (c242061Pzy != null) {
            c242061Pzy.addAllInternal(i, collection, i2);
        } else {
            this.root.addAllInternal(i, collection, i2);
        }
        this.backing = (E[]) this.root.backing;
        this.length += i2;
    }

    public final void addAtInternal(int i, E e) {
        ((AbstractList) this).modCount++;
        C242061Pzy<E> c242061Pzy = this.LL;
        if (c242061Pzy != null) {
            c242061Pzy.addAtInternal(i, e);
        } else {
            this.root.addAtInternal(i, e);
        }
        this.backing = (E[]) this.root.backing;
        this.length++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        LJ();
        LIZJ();
        removeRangeInternal(this.offset, this.length);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        LIZJ();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            return C2451053o.LIZJ(this.backing, this.offset, this.length, (List) obj);
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public E get(int i) {
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZIZ(i, i2);
        return this.backing[this.offset + i];
    }

    @Override // X.C04P1
    public int getSize() {
        LIZJ();
        return this.length;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        LIZJ();
        E[] eArr = this.backing;
        int i = this.offset;
        int i2 = this.length;
        int iHashCode = 1;
        for (int i3 = 0; i3 < i2; i3++) {
            E e = eArr[i + i3];
            iHashCode = (iHashCode * 31) + (e != null ? e.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        LIZJ();
        for (int i = 0; i < this.length; i++) {
            if (Intrinsics.LJI(this.backing[this.offset + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        LIZJ();
        return this.length == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<E> iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        LIZJ();
        for (int i = this.length - 1; i >= 0; i--) {
            if (Intrinsics.LJI(this.backing[this.offset + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator<E> listIterator(int i) {
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZJ(i, i2);
        return new C242071Pzz(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        LJ();
        LIZJ();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection<?> collection) {
        LJ();
        LIZJ();
        return retainOrRemoveAllInternal(this.offset, this.length, collection, false) > 0;
    }

    @Override // X.C04P1
    public E removeAt(int i) {
        LJ();
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZIZ(i, i2);
        return removeAtInternal(this.offset + i);
    }

    public final E removeAtInternal(int i) {
        ((AbstractList) this).modCount++;
        C242061Pzy<E> c242061Pzy = this.LL;
        this.length--;
        return c242061Pzy != null ? c242061Pzy.removeAtInternal(i) : (E) this.root.removeAtInternal(i);
    }

    public final void removeRangeInternal(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        C242061Pzy<E> c242061Pzy = this.LL;
        if (c242061Pzy != null) {
            c242061Pzy.removeRangeInternal(i, i2);
        } else {
            this.root.removeRangeInternal(i, i2);
        }
        this.length -= i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection<?> collection) {
        LJ();
        LIZJ();
        return retainOrRemoveAllInternal(this.offset, this.length, collection, true) > 0;
    }

    public final int retainOrRemoveAllInternal(int i, int i2, Collection<? extends E> collection, boolean z) {
        C242061Pzy<E> c242061Pzy = this.LL;
        int iRetainOrRemoveAllInternal = c242061Pzy != null ? c242061Pzy.retainOrRemoveAllInternal(i, i2, collection, z) : this.root.retainOrRemoveAllInternal(i, i2, collection, z);
        if (iRetainOrRemoveAllInternal > 0) {
            ((AbstractList) this).modCount++;
        }
        this.length -= iRetainOrRemoveAllInternal;
        return iRetainOrRemoveAllInternal;
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public E set(int i, E e) {
        LJ();
        LIZJ();
        02zA r1 = 02yj.Companion;
        int i2 = this.length;
        r1.getClass();
        02zA.LIZIZ(i, i2);
        E[] eArr = this.backing;
        int i3 = this.offset + i;
        E e2 = eArr[i3];
        eArr[i3] = e;
        return e2;
    }

    @Override // java.util.AbstractList, java.util.List
    public List<E> subList(int i, int i2) {
        02zA r1 = 02yj.Companion;
        int i3 = this.length;
        r1.getClass();
        02zA.LIZLLL(i, i2, i3);
        return new C242061Pzy(this.backing, this.offset + i, i2 - i, this, this.root);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        LIZJ();
        E[] eArr = this.backing;
        int i = this.offset;
        int i2 = this.length + i;
        02y1.LIZ(i2, eArr.length);
        return Arrays.copyOfRange(eArr, i, i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] tArr) {
        LIZJ();
        int length = tArr.length;
        int i = this.length;
        if (length < i) {
            E[] eArr = this.backing;
            int i2 = this.offset;
            return (T[]) Arrays.copyOfRange(eArr, i2, i + i2, tArr.getClass());
        }
        E[] eArr2 = this.backing;
        int i3 = this.offset;
        System.arraycopy(eArr2, i3, tArr, 0, (i + i3) - i3);
        int i4 = this.length;
        if (i4 < tArr.length) {
            tArr[i4] = null;
        }
        return tArr;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        LIZJ();
        return C2451053o.LIZLLL(this.backing, this.offset, this.length, this);
    }
}
