package X;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04PO<E> extends C04P1<E> {
    public static final C04PX LLJJIJIL;
    public static final Object[] LLJJJ = new Object[0];
    public int LL;
    public Object[] LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04PX] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJIL = new Object(defaultConstructorMarker) { // from class: X.04PX
        };
    }

    public C04PO() {
        this.LLJJIJI = LLJJJ;
    }

    public C04PO(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = LLJJJ;
        } else {
            if (i <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal Capacity: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            objArr = new Object[i];
        }
        this.LLJJIJI = objArr;
    }

    public C04PO(Collection<? extends E> collection) {
        Object[] array = collection.toArray(new Object[0]);
        this.LLJJIJI = array;
        this.LLJJIJIIJIL = array.length;
        if (array.length == 0) {
            this.LLJJIJI = LLJJJ;
        }
    }

    public final void LIZJ(int i, Collection<? extends E> collection) {
        Iterator<? extends E> it2 = collection.iterator();
        int length = this.LLJJIJI.length;
        while (i < length && it2.hasNext()) {
            this.LLJJIJI[i] = it2.next();
            i++;
        }
        int i2 = this.LL;
        for (int i3 = 0; i3 < i2 && it2.hasNext(); i3++) {
            this.LLJJIJI[i3] = it2.next();
        }
        this.LLJJIJIIJIL = size() + collection.size();
    }

    public final void LJ(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.LLJJIJI;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == LLJJJ) {
            if (i < 10) {
                i = 10;
            }
            this.LLJJIJI = new Object[i];
            return;
        }
        02zA r1 = 02yj.Companion;
        int length = objArr.length;
        r1.getClass();
        Object[] objArr2 = new Object[02zA.LJ(length, i)];
        Object[] objArr3 = this.LLJJIJI;
        int i2 = this.LL;
        System.arraycopy(objArr3, i2, objArr2, 0, objArr3.length - i2);
        Object[] objArr4 = this.LLJJIJI;
        int length2 = objArr4.length;
        int i3 = this.LL;
        System.arraycopy(objArr4, 0, objArr2, length2 - i3, i3);
        this.LL = 0;
        this.LLJJIJI = objArr2;
    }

    public final E LJFF() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.LLJJIJI[this.LL];
    }

    public final E LJIIIIZZ() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.LLJJIJI[LJIILJJIL(this.LL + (size() - 1))];
    }

    public final int LJIIIZ(int i) {
        return i < 0 ? i + this.LLJJIJI.length : i;
    }

    public final void LJIIJ(int i, int i2) {
        if (i < i2) {
            Arrays.fill(this.LLJJIJI, i, i2, (Object) null);
            return;
        }
        Object[] objArr = this.LLJJIJI;
        Arrays.fill(objArr, i, objArr.length, (Object) null);
        Arrays.fill(this.LLJJIJI, 0, i2, (Object) null);
    }

    public final int LJIILJJIL(int i) {
        Object[] objArr = this.LLJJIJI;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void LJIILLIIL() {
        ((AbstractList) this).modCount++;
    }

    public final E LJIIZILJ() {
        if (isEmpty()) {
            return null;
        }
        return removeFirst();
    }

    public final E LJIJ() {
        if (isEmpty()) {
            return null;
        }
        return removeLast();
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZJ(i, size);
        if (i == size()) {
            addLast(e);
            return;
        }
        if (i == 0) {
            addFirst(e);
            return;
        }
        LJIILLIIL();
        LJ(size() + 1);
        int iLJIILJJIL = LJIILJJIL(this.LL + i);
        if (i < ((size() + 1) >> 1)) {
            int length = iLJIILJJIL == 0 ? this.LLJJIJI.length - 1 : iLJIILJJIL - 1;
            int i2 = this.LL;
            int length2 = i2 == 0 ? this.LLJJIJI.length - 1 : i2 - 1;
            if (length >= i2) {
                Object[] objArr = this.LLJJIJI;
                objArr[length2] = objArr[i2];
                int i3 = i2 + 1;
                System.arraycopy(objArr, i3, objArr, i2, (length + 1) - i3);
            } else {
                Object[] objArr2 = this.LLJJIJI;
                System.arraycopy(objArr2, i2, objArr2, i2 - 1, objArr2.length - i2);
                Object[] objArr3 = this.LLJJIJI;
                objArr3[objArr3.length - 1] = objArr3[0];
                System.arraycopy(objArr3, 1, objArr3, 0, (length + 1) - 1);
            }
            this.LLJJIJI[length] = e;
            this.LL = length2;
        } else {
            int iLJIILJJIL2 = LJIILJJIL(this.LL + size());
            if (iLJIILJJIL < iLJIILJJIL2) {
                Object[] objArr4 = this.LLJJIJI;
                System.arraycopy(objArr4, iLJIILJJIL, objArr4, iLJIILJJIL + 1, iLJIILJJIL2 - iLJIILJJIL);
            } else {
                Object[] objArr5 = this.LLJJIJI;
                System.arraycopy(objArr5, 0, objArr5, 1, iLJIILJJIL2);
                Object[] objArr6 = this.LLJJIJI;
                objArr6[0] = objArr6[objArr6.length - 1];
                System.arraycopy(objArr6, iLJIILJJIL, objArr6, iLJIILJJIL + 1, (objArr6.length - 1) - iLJIILJJIL);
            }
            this.LLJJIJI[iLJIILJJIL] = e;
        }
        this.LLJJIJIIJIL = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        addLast(e);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZJ(i, size);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == size()) {
            return addAll(collection);
        }
        LJIILLIIL();
        LJ(size() + collection.size());
        int iLJIILJJIL = LJIILJJIL(this.LL + size());
        int iLJIILJJIL2 = LJIILJJIL(this.LL + i);
        int size2 = collection.size();
        if (i >= ((size() + 1) >> 1)) {
            int i2 = iLJIILJJIL2 + size2;
            if (iLJIILJJIL2 < iLJIILJJIL) {
                int i3 = size2 + iLJIILJJIL;
                Object[] objArr = this.LLJJIJI;
                if (i3 <= objArr.length) {
                    System.arraycopy(objArr, iLJIILJJIL2, objArr, i2, iLJIILJJIL - iLJIILJJIL2);
                } else if (i2 >= objArr.length) {
                    System.arraycopy(objArr, iLJIILJJIL2, objArr, i2 - objArr.length, iLJIILJJIL - iLJIILJJIL2);
                } else {
                    int length = iLJIILJJIL - (i3 - objArr.length);
                    System.arraycopy(objArr, length, objArr, 0, iLJIILJJIL - length);
                    Object[] objArr2 = this.LLJJIJI;
                    System.arraycopy(objArr2, iLJIILJJIL2, objArr2, i2, length - iLJIILJJIL2);
                }
            } else {
                Object[] objArr3 = this.LLJJIJI;
                System.arraycopy(objArr3, 0, objArr3, size2, iLJIILJJIL);
                Object[] objArr4 = this.LLJJIJI;
                if (i2 >= objArr4.length) {
                    System.arraycopy(objArr4, iLJIILJJIL2, objArr4, i2 - objArr4.length, objArr4.length - iLJIILJJIL2);
                } else {
                    int length2 = objArr4.length - size2;
                    System.arraycopy(objArr4, length2, objArr4, 0, objArr4.length - length2);
                    Object[] objArr5 = this.LLJJIJI;
                    System.arraycopy(objArr5, iLJIILJJIL2, objArr5, i2, (objArr5.length - size2) - iLJIILJJIL2);
                }
            }
            LIZJ(iLJIILJJIL2, collection);
            return true;
        }
        int i4 = this.LL;
        int length3 = i4 - size2;
        if (iLJIILJJIL2 < i4) {
            Object[] objArr6 = this.LLJJIJI;
            System.arraycopy(objArr6, i4, objArr6, length3, objArr6.length - i4);
            if (size2 >= iLJIILJJIL2) {
                Object[] objArr7 = this.LLJJIJI;
                System.arraycopy(objArr7, 0, objArr7, objArr7.length - size2, iLJIILJJIL2);
            } else {
                Object[] objArr8 = this.LLJJIJI;
                System.arraycopy(objArr8, 0, objArr8, objArr8.length - size2, size2);
                Object[] objArr9 = this.LLJJIJI;
                System.arraycopy(objArr9, size2, objArr9, 0, iLJIILJJIL2 - size2);
            }
        } else if (length3 >= 0) {
            Object[] objArr10 = this.LLJJIJI;
            System.arraycopy(objArr10, i4, objArr10, length3, iLJIILJJIL2 - i4);
        } else {
            Object[] objArr11 = this.LLJJIJI;
            length3 += objArr11.length;
            int i5 = iLJIILJJIL2 - i4;
            int length4 = objArr11.length - length3;
            if (length4 >= i5) {
                System.arraycopy(objArr11, i4, objArr11, length3, i5);
            } else {
                System.arraycopy(objArr11, i4, objArr11, length3, (i4 + length4) - i4);
                Object[] objArr12 = this.LLJJIJI;
                int i6 = this.LL + length4;
                System.arraycopy(objArr12, i6, objArr12, 0, iLJIILJJIL2 - i6);
            }
        }
        this.LL = length3;
        LIZJ(LJIIIZ(iLJIILJJIL2 - size2), collection);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends E> collection) {
        if (collection.isEmpty()) {
            return false;
        }
        LJIILLIIL();
        LJ(size() + collection.size());
        LIZJ(LJIILJJIL(this.LL + size()), collection);
        return true;
    }

    public final void addFirst(E e) {
        LJIILLIIL();
        LJ(size() + 1);
        int length = this.LL;
        if (length == 0) {
            length = this.LLJJIJI.length;
        }
        int i = length - 1;
        this.LL = i;
        this.LLJJIJI[i] = e;
        this.LLJJIJIIJIL = size() + 1;
    }

    public final void addLast(E e) {
        LJIILLIIL();
        LJ(size() + 1);
        this.LLJJIJI[LJIILJJIL(this.LL + size())] = e;
        this.LLJJIJIIJIL = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            LJIILLIIL();
            LJIIJ(this.LL, LJIILJJIL(this.LL + size()));
        }
        this.LL = 0;
        this.LLJJIJIIJIL = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final E first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return (E) this.LLJJIJI[this.LL];
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZIZ(i, size);
        return (E) this.LLJJIJI[LJIILJJIL(this.LL + i)];
    }

    @Override // X.C04P1
    public final int getSize() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iLJIILJJIL = LJIILJJIL(this.LL + size());
        int length = this.LL;
        if (length < iLJIILJJIL) {
            while (length < iLJIILJJIL) {
                if (Intrinsics.LJI(obj, this.LLJJIJI[length])) {
                    i = this.LL;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iLJIILJJIL) {
            return -1;
        }
        int length2 = this.LLJJIJI.length;
        while (true) {
            if (length >= length2) {
                for (int i2 = 0; i2 < iLJIILJJIL; i2++) {
                    if (Intrinsics.LJI(obj, this.LLJJIJI[i2])) {
                        length = i2 + this.LLJJIJI.length;
                        i = this.LL;
                    }
                }
                return -1;
            }
            if (Intrinsics.LJI(obj, this.LLJJIJI[length])) {
                i = this.LL;
                break;
            }
            length++;
        }
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final E last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return (E) this.LLJJIJI[LJIILJJIL(this.LL + (size() - 1))];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int iLJIILJJIL = LJIILJJIL(this.LL + size());
        int i2 = this.LL;
        if (i2 < iLJIILJJIL) {
            length = iLJIILJJIL - 1;
            if (i2 <= length) {
                while (!Intrinsics.LJI(obj, this.LLJJIJI[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.LL;
                return length - i;
            }
            return -1;
        }
        if (i2 > iLJIILJJIL) {
            int i3 = iLJIILJJIL - 1;
            while (true) {
                if (-1 >= i3) {
                    length = this.LLJJIJI.length - 1;
                    int i4 = this.LL;
                    if (i4 <= length) {
                        while (!Intrinsics.LJI(obj, this.LLJJIJI[length])) {
                            if (length != i4) {
                                length--;
                            }
                        }
                        i = this.LL;
                    }
                } else {
                    if (Intrinsics.LJI(obj, this.LLJJIJI[i3])) {
                        length = i3 + this.LLJJIJI.length;
                        i = this.LL;
                        break;
                    }
                    i3--;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection<?> collection) {
        int iLJIILJJIL;
        boolean z = false;
        if (!isEmpty() && this.LLJJIJI.length != 0) {
            int iLJIILJJIL2 = LJIILJJIL(this.LL + size());
            int i = this.LL;
            if (i < iLJIILJJIL2) {
                iLJIILJJIL = i;
                while (i < iLJIILJJIL2) {
                    Object obj = this.LLJJIJI[i];
                    if (!collection.contains(obj)) {
                        this.LLJJIJI[iLJIILJJIL] = obj;
                        iLJIILJJIL++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(this.LLJJIJI, iLJIILJJIL, iLJIILJJIL2, (Object) null);
            } else {
                int length = this.LLJJIJI.length;
                z = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.LLJJIJI;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (!collection.contains(obj2)) {
                        this.LLJJIJI[i2] = obj2;
                        i2++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                iLJIILJJIL = LJIILJJIL(i2);
                for (int i3 = 0; i3 < iLJIILJJIL2; i3++) {
                    Object[] objArr2 = this.LLJJIJI;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (!collection.contains(obj3)) {
                        Object[] objArr3 = this.LLJJIJI;
                        objArr3[iLJIILJJIL] = obj3;
                        iLJIILJJIL = iLJIILJJIL == objArr3.length + (-1) ? 0 : iLJIILJJIL + 1;
                    } else {
                        z = true;
                    }
                }
            }
            if (z) {
                LJIILLIIL();
                this.LLJJIJIIJIL = LJIIIZ(iLJIILJJIL - this.LL);
            }
        }
        return z;
    }

    @Override // X.C04P1
    public final E removeAt(int i) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZIZ(i, size);
        if (i == size() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        LJIILLIIL();
        int iLJIILJJIL = LJIILJJIL(this.LL + i);
        E e = (E) this.LLJJIJI[iLJIILJJIL];
        if (i < (size() >> 1)) {
            int i2 = this.LL;
            if (iLJIILJJIL >= i2) {
                Object[] objArr = this.LLJJIJI;
                System.arraycopy(objArr, i2, objArr, i2 + 1, iLJIILJJIL - i2);
            } else {
                Object[] objArr2 = this.LLJJIJI;
                System.arraycopy(objArr2, 0, objArr2, 1, iLJIILJJIL);
                Object[] objArr3 = this.LLJJIJI;
                objArr3[0] = objArr3[objArr3.length - 1];
                int i3 = this.LL;
                System.arraycopy(objArr3, i3, objArr3, i3 + 1, (objArr3.length - 1) - i3);
            }
            Object[] objArr4 = this.LLJJIJI;
            int i4 = this.LL;
            objArr4[i4] = null;
            this.LL = i4 != objArr4.length + (-1) ? i4 + 1 : 0;
        } else {
            int iLJIILJJIL2 = LJIILJJIL(this.LL + (size() - 1));
            if (iLJIILJJIL <= iLJIILJJIL2) {
                Object[] objArr5 = this.LLJJIJI;
                int i5 = iLJIILJJIL + 1;
                System.arraycopy(objArr5, i5, objArr5, iLJIILJJIL, (iLJIILJJIL2 + 1) - i5);
            } else {
                Object[] objArr6 = this.LLJJIJI;
                int i6 = iLJIILJJIL + 1;
                System.arraycopy(objArr6, i6, objArr6, iLJIILJJIL, objArr6.length - i6);
                Object[] objArr7 = this.LLJJIJI;
                objArr7[objArr7.length - 1] = objArr7[0];
                System.arraycopy(objArr7, 1, objArr7, 0, (iLJIILJJIL2 + 1) - 1);
            }
            this.LLJJIJI[iLJIILJJIL2] = null;
        }
        this.LLJJIJIIJIL = size() - 1;
        return e;
    }

    public final E removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        LJIILLIIL();
        Object[] objArr = this.LLJJIJI;
        int i = this.LL;
        E e = (E) objArr[i];
        objArr[i] = null;
        this.LL = i == objArr.length + (-1) ? 0 : i + 1;
        this.LLJJIJIIJIL = size() - 1;
        return e;
    }

    public final E removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        LJIILLIIL();
        int iLJIILJJIL = LJIILJJIL(this.LL + (size() - 1));
        Object[] objArr = this.LLJJIJI;
        E e = (E) objArr[iLJIILJJIL];
        objArr[iLJIILJJIL] = null;
        this.LLJJIJIIJIL = size() - 1;
        return e;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZLLL(i, i2, size);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == size()) {
            clear();
            return;
        }
        if (i3 == 1) {
            remove(i);
            return;
        }
        LJIILLIIL();
        if (i < size() - i2) {
            int iLJIILJJIL = LJIILJJIL(this.LL + (i - 1));
            int iLJIILJJIL2 = LJIILJJIL(this.LL + (i2 - 1));
            while (i > 0) {
                int i4 = iLJIILJJIL + 1;
                int iMin = Math.min(i, Math.min(i4, iLJIILJJIL2 + 1));
                Object[] objArr = this.LLJJIJI;
                int i5 = iLJIILJJIL2 - iMin;
                int i6 = iLJIILJJIL - iMin;
                int i7 = i6 + 1;
                System.arraycopy(objArr, i7, objArr, i5 + 1, i4 - i7);
                iLJIILJJIL = LJIIIZ(i6);
                iLJIILJJIL2 = LJIIIZ(i5);
                i -= iMin;
            }
            int iLJIILJJIL3 = LJIILJJIL(this.LL + i3);
            LJIIJ(this.LL, iLJIILJJIL3);
            this.LL = iLJIILJJIL3;
        } else {
            int iLJIILJJIL4 = LJIILJJIL(this.LL + i2);
            int iLJIILJJIL5 = LJIILJJIL(this.LL + i);
            int size2 = size();
            while (true) {
                size2 -= i2;
                if (size2 <= 0) {
                    break;
                }
                Object[] objArr2 = this.LLJJIJI;
                i2 = Math.min(size2, Math.min(objArr2.length - iLJIILJJIL4, objArr2.length - iLJIILJJIL5));
                Object[] objArr3 = this.LLJJIJI;
                int i8 = iLJIILJJIL4 + i2;
                System.arraycopy(objArr3, iLJIILJJIL4, objArr3, iLJIILJJIL5, i8 - iLJIILJJIL4);
                iLJIILJJIL4 = LJIILJJIL(i8);
                iLJIILJJIL5 = LJIILJJIL(iLJIILJJIL5 + i2);
            }
            int iLJIILJJIL6 = LJIILJJIL(this.LL + size());
            LJIIJ(LJIIIZ(iLJIILJJIL6 - i3), iLJIILJJIL6);
        }
        this.LLJJIJIIJIL = size() - i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection<?> collection) {
        int iLJIILJJIL;
        boolean z = false;
        if (!isEmpty() && this.LLJJIJI.length != 0) {
            int iLJIILJJIL2 = LJIILJJIL(this.LL + size());
            int i = this.LL;
            if (i < iLJIILJJIL2) {
                iLJIILJJIL = i;
                while (i < iLJIILJJIL2) {
                    Object obj = this.LLJJIJI[i];
                    if (collection.contains(obj)) {
                        this.LLJJIJI[iLJIILJJIL] = obj;
                        iLJIILJJIL++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(this.LLJJIJI, iLJIILJJIL, iLJIILJJIL2, (Object) null);
            } else {
                int length = this.LLJJIJI.length;
                z = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.LLJJIJI;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        this.LLJJIJI[i2] = obj2;
                        i2++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                iLJIILJJIL = LJIILJJIL(i2);
                for (int i3 = 0; i3 < iLJIILJJIL2; i3++) {
                    Object[] objArr2 = this.LLJJIJI;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        Object[] objArr3 = this.LLJJIJI;
                        objArr3[iLJIILJJIL] = obj3;
                        iLJIILJJIL = iLJIILJJIL == objArr3.length + (-1) ? 0 : iLJIILJJIL + 1;
                    } else {
                        z = true;
                    }
                }
            }
            if (z) {
                LJIILLIIL();
                this.LLJJIJIIJIL = LJIIIZ(iLJIILJJIL - this.LL);
            }
        }
        return z;
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZIZ(i, size);
        int iLJIILJJIL = LJIILJJIL(this.LL + i);
        Object[] objArr = this.LLJJIJI;
        E e2 = (E) objArr[iLJIILJJIL];
        objArr[iLJIILJJIL] = e;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final <T> T[] toArray(T[] tArr) {
        if (tArr.length < size()) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), size()));
        }
        int iLJIILJJIL = LJIILJJIL(this.LL + size());
        int i = this.LL;
        if (i < iLJIILJJIL) {
            02y3.LJI(this.LLJJIJI, tArr, i, iLJIILJJIL, 2);
        } else if (!isEmpty()) {
            Object[] objArr = this.LLJJIJI;
            int i2 = this.LL;
            System.arraycopy(objArr, i2, tArr, 0, objArr.length - i2);
            Object[] objArr2 = this.LLJJIJI;
            System.arraycopy(objArr2, 0, tArr, objArr2.length - this.LL, iLJIILJJIL);
        }
        int size = size();
        if (size < tArr.length) {
            tArr[size] = null;
        }
        return tArr;
    }
}
