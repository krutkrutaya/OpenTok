package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.1PXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PXB<E> extends C1PXC<E> implements List<E>, RandomAccess {
    public static final C1PXH LLJJIJI = new C1PXH(C1PXE.LLJJJ, 0);

    public static <E> C1PXB<E> zzi() {
        return C1PXE.LLJJJ;
    }

    public static <E> C1PXB<E> zzj(Collection<? extends E> collection) {
        if (collection instanceof C1PXC) {
            C1PXB<E> c1pxbZze = ((C1PXC) collection).zze();
            if (!c1pxbZze.LJIIIIZZ()) {
                return c1pxbZze;
            }
            Object[] array = c1pxbZze.toArray();
            int length = array.length;
            return length == 0 ? C1PXE.LLJJJ : new C1PXE(length, array);
        }
        Object[] array2 = collection.toArray();
        int length2 = array2.length;
        for (int i = 0; i < length2; i++) {
            if (array2[i] == null) {
                StringBuilder sb = new StringBuilder(20);
                sb.append("at index ");
                sb.append(i);
                throw new NullPointerException(sb.toString());
            }
        }
        return length2 == 0 ? C1PXE.LLJJJ : new C1PXE(length2, array2);
    }

    @Override // X.C1PXC
    public void LJIIIZ(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
    }

    @Override // java.util.List
    public final void add(int i, E e) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        Object next;
        E next2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        Object obj2 = ListProtector.get(this, i);
                        Object obj3 = ListProtector.get(list, i);
                        if (obj2 == obj3 || (obj2 != null && obj2.equals(obj3))) {
                        }
                    }
                    return true;
                }
                Iterator it2 = iterator();
                Iterator<E> it3 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (!it3.hasNext() || ((next = it2.next()) != (next2 = it3.next()) && (next == null || !next.equals(next2)))) {
                            break;
                        }
                    } else if (!it3.hasNext()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(ListProtector.get(this, i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.C1PXC, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(ListProtector.get(this, size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final E remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final E set(int i, E e) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C1PXC
    /* renamed from: zza */
    public final C1PXA<E> iterator() {
        return listIterator(0);
    }

    @Override // X.C1PXC
    public final C1PXB<E> zze() {
        return this;
    }

    @Override // java.util.List
    /* renamed from: zzh, reason: merged with bridge method [inline-methods] */
    public C1PXB<E> subList(final int i, int i2) {
        C1PV5.LIZIZ(i, i2, size());
        final int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? C1PXE.LLJJJ : new C1PXB(i, i3) { // from class: X.1PXF
            public final transient int LLJJIJIIJIL;
            public final transient int LLJJIJIL;

            {
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = i3;
            }

            @Override // X.C1PXC
            public final Object[] LIZJ() {
                return this.LLJJJ.LIZJ();
            }

            @Override // X.C1PXC
            public final int LJ() {
                return this.LLJJJ.LJ() + this.LLJJIJIIJIL;
            }

            @Override // X.C1PXC
            public final int LJFF() {
                return this.LLJJJ.LJ() + this.LLJJIJIIJIL + this.LLJJIJIL;
            }

            @Override // X.C1PXC
            public final boolean LJIIIIZZ() {
                return true;
            }

            @Override // java.util.List
            public final Object get(int i4) {
                C1PV5.LIZ(i4, this.LLJJIJIL);
                return this.LLJJJ.get(i4 + this.LLJJIJIIJIL);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJIL;
            }

            @Override // X.C1PXB, java.util.List
            public final /* bridge */ /* synthetic */ List subList(int i4, int i5) {
                return subList(i4, i5);
            }

            @Override // X.C1PXB
            /* renamed from: zzh */
            public final C1PXB subList(int i4, int i5) {
                C1PV5.LIZIZ(i4, i5, this.LLJJIJIL);
                C1PXB c1pxb = this.LLJJJ;
                int i6 = this.LLJJIJIIJIL;
                return c1pxb.subList(i4 + i6, i5 + i6);
            }
        };
    }

    @Override // java.util.List
    /* renamed from: zzl, reason: merged with bridge method [inline-methods] */
    public final C1PXG<E> listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(C1PV5.LIZJ(i, size, "index"));
        }
        return isEmpty() ? LLJJIJI : new C1PXH(this, i);
    }
}
