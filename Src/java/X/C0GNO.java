package X;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.0GNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GNO<E> extends AbstractCollection<E> implements Serializable {
    public static final Object[] LL = new Object[0];

    public int LIZJ(int i, Object[] objArr) {
        C0GNX<E> it = iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        return i;
    }

    public Object[] LJ() {
        return null;
    }

    public int LJFF() {
        throw new UnsupportedOperationException();
    }

    public int LJIIIIZZ() {
        throw new UnsupportedOperationException();
    }

    public abstract boolean LJIIIZ();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(E e) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    public C0GNW<E> asList() {
        if (isEmpty()) {
            return C0GNW.of();
        }
        Object[] array = toArray();
        C09140GNd c09140GNd = C0GNW.LLJJIJI;
        return C0GNW.LJIIJ(array.length, array);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public abstract C0GNX<E> iterator();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(LL);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        tArr.getClass();
        int size = size();
        if (tArr.length < size) {
            Object[] objArrLJ = LJ();
            if (objArrLJ != null) {
                return (T[]) Arrays.copyOfRange(objArrLJ, LJIIIIZZ(), LJFF(), tArr.getClass());
            }
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), size));
        } else if (tArr.length > size) {
            tArr[size] = null;
        }
        LIZJ(0, tArr);
        return tArr;
    }

    public Object writeReplace() {
        return new 1Aar(toArray());
    }
}
