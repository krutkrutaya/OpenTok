package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C743202wO<E> extends 04P1<E> implements Collection, 03rI {
    public C026N<? extends E> LL;
    public Object[] LLJJIJI;
    public Object[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public C196600qQ LLJJJ = new C196600qQ();
    public Object[] LLJJJIL;
    public Object[] LLJJJJ;
    public int LLJJJJJIL;

    public C743202wO(C026N<? extends E> c026n, Object[] objArr, Object[] objArr2, int i) {
        this.LL = c026n;
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = objArr2;
        this.LLJJIJIL = i;
        this.LLJJJIL = objArr;
        this.LLJJJJ = objArr2;
        this.LLJJJJJIL = c026n.size();
    }

    public static final void LJ(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final C026N<E> LIZJ() {
        C706002qO c706102qP;
        Object[] objArr = this.LLJJJIL;
        if (objArr == this.LLJJIJI && this.LLJJJJ == this.LLJJIJIIJIL) {
            c706102qP = this.LL;
        } else {
            this.LLJJJ = new C196600qQ();
            this.LLJJIJI = objArr;
            Object[] objArr2 = this.LLJJJJ;
            this.LLJJIJIIJIL = objArr2;
            c706102qP = objArr == null ? objArr2.length == 0 ? C706102qP.LLJJIJI : new C706102qP(Arrays.copyOf(this.LLJJJJ, size())) : new C706002qO(size(), this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ);
        }
        this.LL = c706102qP;
        return (C026N<E>) c706102qP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJFF() {
        return ((AbstractList) this).modCount;
    }

    public final void LJIIIIZZ(Collection<? extends E> collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        Object[] objArr3 = objArr2;
        if (this.LLJJJIL == null) {
            "root is null".toString();
            throw new IllegalStateException("root is null");
        }
        int i4 = i >> 5;
        ListIterator<Object[]> listIteratorLJIILLIIL = LJIILLIIL(LJJIJL() >> 5);
        int i5 = i3;
        Object[] objArrLJIJ = objArr3;
        while (((AbstractC407801jO) listIteratorLJIILLIIL).LL - 1 != i4) {
            Object[] objArrPrevious = listIteratorLJIILLIIL.previous();
            int i6 = 32 - i2;
            System.arraycopy(objArrPrevious, i6, objArrLJIJ, 0, 32 - i6);
            objArrLJIJ = LJIJ(i2, objArrPrevious);
            i5--;
            objArr[i5] = objArrLJIJ;
        }
        Object[] objArrPrevious2 = listIteratorLJIILLIIL.previous();
        int iLJJIJL = i3 - (((LJJIJL() >> 5) - 1) - i4);
        if (iLJJIJL < i3) {
            objArr3 = objArr[iLJJIJL];
        }
        LJJIL(collection, i, objArrPrevious2, 32, objArr, iLJJIJL, objArr3);
    }

    public final Object[] LJIIIZ(Object[] objArr, int i, int i2, Object obj, C136200gg c136200gg) {
        Object obj2;
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            c136200gg.LIZ = objArr[31];
            Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
            System.arraycopy(objArr, i3, objArrLJIIZILJ, i3 + 1, 31 - i3);
            objArrLJIIZILJ[i3] = obj;
            return objArrLJIIZILJ;
        }
        Object[] objArrLJIIZILJ2 = LJIIZILJ(objArr);
        int i4 = i - 5;
        objArrLJIIZILJ2[i3] = LJIIIZ((Object[]) objArrLJIIZILJ2[i3], i4, i2, obj, c136200gg);
        while (true) {
            i3++;
            if (i3 >= 32 || (obj2 = objArrLJIIZILJ2[i3]) == null) {
                break;
            }
            objArrLJIIZILJ2[i3] = LJIIIZ((Object[]) obj2, i4, 0, c136200gg.LIZ, c136200gg);
        }
        return objArrLJIIZILJ2;
    }

    public final void LJIIJ(int i, Object obj, Object[] objArr) {
        int iLJJIZ = LJJIZ();
        Object[] objArrLJIIZILJ = LJIIZILJ(this.LLJJJJ);
        if (iLJJIZ < 32) {
            System.arraycopy(this.LLJJJJ, i, objArrLJIIZILJ, i + 1, iLJJIZ - i);
            objArrLJIIZILJ[i] = obj;
            this.LLJJJIL = objArr;
            this.LLJJJJ = objArrLJIIZILJ;
            this.LLJJJJJIL = size() + 1;
            return;
        }
        Object[] objArr2 = this.LLJJJJ;
        Object obj2 = objArr2[31];
        System.arraycopy(objArr2, i, objArrLJIIZILJ, i + 1, 31 - i);
        objArrLJIIZILJ[i] = obj;
        LJJII(objArr, objArrLJIIZILJ, LJIJJ(obj2));
    }

    public final boolean LJIILJJIL(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.LLJJJ;
    }

    public final ListIterator<Object[]> LJIILLIIL(final int i) {
        final Object[] objArr = this.LLJJJIL;
        if (objArr == null) {
            "Invalid root".toString();
            throw new IllegalStateException("Invalid root");
        }
        int iLJJIJL = LJJIJL() >> 5;
        C196500qP.LIZIZ(i, iLJJIJL);
        int i2 = this.LLJJIJIL;
        return i2 == 0 ? new AbstractC407801jO<E>(i, objArr) { // from class: X.027P
            public final E LLJJIJIIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LLJJIJIIJIL = objArr;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final E next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.LL++;
                return this.LLJJIJIIJIL;
            }

            @Override // java.util.ListIterator
            public final E previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.LL--;
                return this.LLJJIJIIJIL;
            }
        } : new C027Q(i, iLJJIJL, i2 / 5, objArr);
    }

    public final Object[] LJIIZILJ(Object[] objArr) {
        if (objArr == null) {
            return LJIJI();
        }
        if (LJIILJJIL(objArr)) {
            return objArr;
        }
        Object[] objArrLJIJI = LJIJI();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        C753502y3.LJI(objArr, objArrLJIJI, 0, length, 6);
        return objArrLJIJI;
    }

    public final Object[] LJIJ(int i, Object[] objArr) {
        if (LJIILJJIL(objArr)) {
            System.arraycopy(objArr, 0, objArr, i, 32 - i);
            return objArr;
        }
        Object[] objArrLJIJI = LJIJI();
        System.arraycopy(objArr, 0, objArrLJIJI, i, 32 - i);
        return objArrLJIJI;
    }

    public final Object[] LJIJI() {
        Object[] objArr = new Object[33];
        objArr[32] = this.LLJJJ;
        return objArr;
    }

    public final Object[] LJIJJ(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.LLJJJ;
        return objArr;
    }

    public final Object[] LJIJJLI(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            C009B.LIZ("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int i3 = (i >> i2) & 31;
        Object objLJIJJLI = LJIJJLI(i, i2 - 5, (Object[]) objArr[i3]);
        if (i3 < 31) {
            int i4 = i3 + 1;
            if (objArr[i4] != null) {
                if (LJIILJJIL(objArr)) {
                    Arrays.fill(objArr, i4, 32, (Object) null);
                }
                Object[] objArrLJIJI = LJIJI();
                System.arraycopy(objArr, 0, objArrLJIJI, 0, i4);
                objArr = objArrLJIJI;
            }
        }
        if (objLJIJJLI == objArr[i3]) {
            return objArr;
        }
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
        objArrLJIIZILJ[i3] = objLJIJJLI;
        return objArrLJIIZILJ;
    }

    public final Object[] LJIL(Object[] objArr, int i, int i2, C136200gg c136200gg) {
        Object[] objArrLJIL;
        int i3 = ((i2 - 1) >> i) & 31;
        if (i != 5) {
            objArrLJIL = LJIL((Object[]) objArr[i3], i - 5, i2, c136200gg);
            if (objArrLJIL == null) {
            }
            Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
            objArrLJIIZILJ[i3] = objArrLJIL;
            return objArrLJIIZILJ;
        }
        c136200gg.LIZ = objArr[i3];
        objArrLJIL = null;
        if (i3 == 0) {
            return null;
        }
        Object[] objArrLJIIZILJ2 = LJIIZILJ(objArr);
        objArrLJIIZILJ2[i3] = objArrLJIL;
        return objArrLJIIZILJ2;
    }

    public final void LJJ(int i, int i2, Object[] objArr) {
        if (i2 == 0) {
            this.LLJJJIL = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.LLJJJJ = objArr;
            this.LLJJJJJIL = i;
            this.LLJJIJIL = i2;
            return;
        }
        C136200gg c136200gg = new C136200gg(null);
        Object[] objArrLJIL = LJIL(objArr, i2, i, c136200gg);
        this.LLJJJJ = (Object[]) c136200gg.LIZ;
        this.LLJJJJJIL = i;
        if (objArrLJIL[1] == null) {
            this.LLJJJIL = (Object[]) objArrLJIL[0];
            this.LLJJIJIL = i2 - 5;
        } else {
            this.LLJJJIL = objArrLJIL;
            this.LLJJIJIL = i2;
        }
    }

    public final Object[] LJJI(Object[] objArr, int i, int i2, Iterator<Object[]> it) {
        if (!it.hasNext()) {
            C009B.LIZ("invalid buffersIterator");
        }
        if (i2 < 0) {
            C009B.LIZ("negative shift");
        }
        if (i2 == 0) {
            return it.next();
        }
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
        int i3 = (i >> i2) & 31;
        int i4 = i2 - 5;
        objArrLJIIZILJ[i3] = LJJI((Object[]) objArrLJIIZILJ[i3], i, i4, it);
        while (true) {
            i3++;
            if (i3 >= 32 || !it.hasNext()) {
                break;
            }
            objArrLJIIZILJ[i3] = LJJI((Object[]) objArrLJIIZILJ[i3], 0, i4, it);
        }
        return objArrLJIIZILJ;
    }

    public final Object[] LJJIFFI(Object[] objArr, int i, Object[][] objArr2) {
        05V8 r4 = new 05V8(objArr2);
        int i2 = i >> 5;
        int i3 = this.LLJJIJIL;
        Object[] objArrLJJI = i2 < (1 << i3) ? LJJI(objArr, i, i3, r4) : LJIIZILJ(objArr);
        while (r4.hasNext()) {
            this.LLJJIJIL += 5;
            objArrLJJI = LJIJJ(objArrLJJI);
            int i4 = this.LLJJIJIL;
            LJJI(objArrLJJI, 1 << i4, i4, r4);
        }
        return objArrLJJI;
    }

    public final void LJJII(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.LLJJIJIL;
        if (size > (1 << i)) {
            this.LLJJJIL = LJJIII(this.LLJJIJIL + 5, LJIJJ(objArr), objArr2);
            this.LLJJJJ = objArr3;
            this.LLJJIJIL += 5;
            this.LLJJJJJIL = size() + 1;
            return;
        }
        if (objArr == null) {
            this.LLJJJIL = objArr2;
            this.LLJJJJ = objArr3;
            this.LLJJJJJIL = size() + 1;
        } else {
            this.LLJJJIL = LJJIII(i, objArr, objArr2);
            this.LLJJJJ = objArr3;
            this.LLJJJJJIL = size() + 1;
        }
    }

    public final Object[] LJJIII(int i, Object[] objArr, Object[] objArr2) {
        int size = ((size() - 1) >> i) & 31;
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
        if (i == 5) {
            objArrLJIIZILJ[size] = objArr2;
            return objArrLJIIZILJ;
        }
        objArrLJIIZILJ[size] = LJJIII(i - 5, (Object[]) objArrLJIIZILJ[size], objArr2);
        return objArrLJIIZILJ;
    }

    public final int LJJIIJ(Function1<? super E, Boolean> function1, Object[] objArr, int i, int i2, C136200gg c136200gg, List<Object[]> list, List<Object[]> list2) {
        if (LJIILJJIL(objArr)) {
            ((ArrayList) list).add(objArr);
        }
        Object[] objArr2 = (Object[]) c136200gg.LIZ;
        Object[] objArrLJIJI = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                if (i2 == 32) {
                    objArrLJIJI = list.isEmpty() ^ true ? (Object[]) ListProtector.remove(list, ((ArrayList) list).size() - 1) : LJIJI();
                    i2 = 0;
                }
                objArrLJIJI[i2] = obj;
                i2++;
            }
        }
        c136200gg.LIZ = objArrLJIJI;
        if (objArr2 != objArrLJIJI) {
            ((ArrayList) list2).add(objArr2);
        }
        return i2;
    }

    public final int LJJIIJZLJL(Function1<? super E, Boolean> function1, Object[] objArr, int i, C136200gg c136200gg) {
        Object[] objArrLJIIZILJ = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrLJIIZILJ = LJIIZILJ(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrLJIIZILJ[i2] = obj;
                i2++;
            }
        }
        c136200gg.LIZ = objArrLJIIZILJ;
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.02wO, X.04P1] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.02wO] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractList] */
    public final boolean LJJIJIIJI(Function1<? super E, Boolean> function1) {
        int i;
        ?? r8 = this;
        int iLJJIZ = r8.LJJIZ();
        Object[] objArrLJIJJLI = null;
        C136200gg c136200gg = new C136200gg(null);
        if (r8.LLJJJIL == null) {
            int iLJJIIJZLJL = r8.LJJIIJZLJL(function1, r8.LLJJJJ, iLJJIZ, c136200gg);
            if (iLJJIIJZLJL == iLJJIZ) {
                iLJJIIJZLJL = iLJJIZ;
            } else {
                Object[] objArr = (Object[]) c136200gg.LIZ;
                Arrays.fill(objArr, iLJJIIJZLJL, iLJJIZ, (Object) null);
                r8.LLJJJJ = objArr;
                r8.LLJJJJJIL = r8.size() - (iLJJIZ - iLJJIIJZLJL);
            }
            if (iLJJIIJZLJL == iLJJIZ) {
                return false;
            }
        } else {
            ListIterator<Object[]> listIteratorLJIILLIIL = r8.LJIILLIIL(0);
            while (true) {
                if (!((AbstractC407801jO) listIteratorLJIILLIIL).hasNext()) {
                    break;
                }
                int iLJJIIJZLJL2 = r8.LJJIIJZLJL(function1, listIteratorLJIILLIIL.next(), 32, c136200gg);
                if (iLJJIIJZLJL2 != 32) {
                    if (iLJJIIJZLJL2 != 32) {
                        AbstractC407801jO abstractC407801jO = (AbstractC407801jO) listIteratorLJIILLIIL;
                        int i2 = (abstractC407801jO.LL - 1) << 5;
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        while (abstractC407801jO.hasNext()) {
                            iLJJIIJZLJL2 = r8.LJJIIJ(function1, listIteratorLJIILLIIL.next(), 32, iLJJIIJZLJL2, c136200gg, arrayList2, arrayList);
                        }
                        Object[] objArr2 = r8.LLJJJJ;
                        r8 = r8;
                        int iLJJIIJ = r8.LJJIIJ(function1, objArr2, iLJJIZ, iLJJIIJZLJL2, c136200gg, arrayList2, arrayList);
                        Object[] objArr3 = (Object[]) c136200gg.LIZ;
                        Arrays.fill(objArr3, iLJJIIJ, 32, (Object) null);
                        Object[] objArrLJJI = arrayList.isEmpty() ? r8.LLJJJIL : r8.LJJI(r8.LLJJJIL, i2, r8.LLJJIJIL, arrayList.iterator());
                        int size = i2 + (arrayList.size() << 5);
                        if ((size & 31) != 0) {
                            C009B.LIZ("invalid size");
                        }
                        if (size == 0) {
                            r8.LLJJIJIL = 0;
                        } else {
                            int i3 = size - 1;
                            while (true) {
                                i = r8.LLJJIJIL;
                                if ((i3 >> i) != 0) {
                                    break;
                                }
                                r8.LLJJIJIL = i - 5;
                                objArrLJJI = objArrLJJI[0];
                            }
                            objArrLJIJJLI = r8.LJIJJLI(i3, i, objArrLJJI);
                        }
                        r8.LLJJJIL = objArrLJIJJLI;
                        r8.LLJJJJ = objArr3;
                        r8.LLJJJJJIL = size + iLJJIIJ;
                    }
                }
            }
            int iLJJIIJZLJL3 = r8.LJJIIJZLJL(function1, r8.LLJJJJ, iLJJIZ, c136200gg);
            if (iLJJIIJZLJL3 == iLJJIZ) {
                iLJJIIJZLJL3 = iLJJIZ;
            } else {
                Object[] objArr4 = (Object[]) c136200gg.LIZ;
                Arrays.fill(objArr4, iLJJIIJZLJL3, iLJJIZ, (Object) null);
                r8.LLJJJJ = objArr4;
                r8.LLJJJJJIL = r8.size() - (iLJJIZ - iLJJIIJZLJL3);
            }
            if (iLJJIIJZLJL3 == 0) {
                r8.LJJ(r8.size(), r8.LLJJIJIL, r8.LLJJJIL);
            }
            if (iLJJIIJZLJL3 == iLJJIZ) {
                return false;
            }
        }
        ((AbstractList) r8).modCount++;
        return true;
    }

    public final Object[] LJJIJIIJIL(Object[] objArr, int i, int i2, C136200gg c136200gg) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object obj = objArr[i3];
            Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
            int i4 = i3 + 1;
            System.arraycopy(objArr, i4, objArrLJIIZILJ, i3, 32 - i4);
            objArrLJIIZILJ[31] = c136200gg.LIZ;
            c136200gg.LIZ = obj;
            return objArrLJIIZILJ;
        }
        int iLJJIJL = objArr[31] == null ? 31 & ((LJJIJL() - 1) >> i) : 31;
        Object[] objArrLJIIZILJ2 = LJIIZILJ(objArr);
        int i5 = i - 5;
        int i6 = i3 + 1;
        if (i6 <= iLJJIJL) {
            while (true) {
                objArrLJIIZILJ2[iLJJIJL] = LJJIJIIJIL((Object[]) objArrLJIIZILJ2[iLJJIJL], i5, 0, c136200gg);
                if (iLJJIJL == i6) {
                    break;
                }
                iLJJIJL--;
            }
        }
        objArrLJIIZILJ2[i3] = LJJIJIIJIL((Object[]) objArrLJIIZILJ2[i3], i5, i2, c136200gg);
        return objArrLJIIZILJ2;
    }

    public final Object LJJIJIL(int i, int i2, int i3, Object[] objArr) {
        int size = size() - i;
        if (size == 1) {
            Object obj = this.LLJJJJ[0];
            LJJ(i, i2, objArr);
            return obj;
        }
        Object[] objArr2 = this.LLJJJJ;
        Object obj2 = objArr2[i3];
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr2);
        int i4 = i3 + 1;
        System.arraycopy(objArr2, i4, objArrLJIIZILJ, i3, size - i4);
        objArrLJIIZILJ[size - 1] = null;
        this.LLJJJIL = objArr;
        this.LLJJJJ = objArrLJIIZILJ;
        this.LLJJJJJIL = (i + size) - 1;
        this.LLJJIJIL = i2;
        return obj2;
    }

    public final int LJJIJL() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object[] LJJIJLIJ(Object[] objArr, int i, int i2, E e, C136200gg c136200gg) {
        int i3 = (i2 >> i) & 31;
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
        if (i != 0) {
            objArrLJIIZILJ[i3] = LJJIJLIJ((Object[]) objArrLJIIZILJ[i3], i - 5, i2, e, c136200gg);
            return objArrLJIIZILJ;
        }
        if (objArrLJIIZILJ != objArr) {
            ((AbstractList) this).modCount++;
        }
        c136200gg.LIZ = objArrLJIIZILJ[i3];
        objArrLJIIZILJ[i3] = e;
        return objArrLJIIZILJ;
    }

    public final void LJJIL(Collection<? extends E> collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrLJIJI;
        if (i3 < 1) {
            C009B.LIZ("requires at least one nullBuffer");
        }
        Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
        objArr2[0] = objArrLJIIZILJ;
        int i4 = i & 31;
        int size = ((i + collection.size()) - 1) & 31;
        int i5 = i2 - i4;
        int i6 = size + i5;
        if (i6 < 32) {
            System.arraycopy(objArrLJIIZILJ, i4, objArr3, size + 1, i5);
        } else {
            int i7 = (i6 - 32) + 1;
            if (i3 == 1) {
                objArrLJIJI = objArrLJIIZILJ;
            } else {
                objArrLJIJI = LJIJI();
                i3--;
                objArr2[i3] = objArrLJIJI;
            }
            int i8 = i2 - i7;
            System.arraycopy(objArrLJIIZILJ, i8, objArr3, 0, i2 - i8);
            System.arraycopy(objArrLJIIZILJ, i4, objArrLJIJI, size + 1, i8 - i4);
            objArr3 = objArrLJIJI;
        }
        Iterator<? extends E> it = collection.iterator();
        LJ(objArrLJIIZILJ, i4, it);
        for (int i9 = 1; i9 < i3; i9++) {
            Object[] objArrLJIJI2 = LJIJI();
            LJ(objArrLJIJI2, 0, it);
            objArr2[i9] = objArrLJIJI2;
        }
        LJ(objArr3, 0, it);
    }

    public final int LJJIZ() {
        int size = size();
        return size > 32 ? size - ((size - 1) & (-32)) : size;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int i, E e) {
        C196500qP.LIZIZ(i, size());
        if (i == size()) {
            add(e);
            return;
        }
        ((AbstractList) this).modCount++;
        int iLJJIJL = LJJIJL();
        if (i >= iLJJIJL) {
            LJIIJ(i - iLJJIJL, e, this.LLJJJIL);
        } else {
            C136200gg c136200gg = new C136200gg(null);
            LJIIJ(0, c136200gg.LIZ, LJIIIZ(this.LLJJJIL, this.LLJJIJIL, i, e, c136200gg));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Collection
    public final boolean add(E e) {
        ((AbstractList) this).modCount++;
        int iLJJIZ = LJJIZ();
        if (iLJJIZ >= 32) {
            LJJII(this.LLJJJIL, this.LLJJJJ, LJIJJ(e));
            return true;
        }
        Object[] objArrLJIIZILJ = LJIIZILJ(this.LLJJJJ);
        objArrLJIIZILJ[iLJJIZ] = e;
        this.LLJJJJ = objArrLJIIZILJ;
        this.LLJJJJJIL = size() + 1;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean addAll(int i, Collection<? extends E> collection) {
        Object[] objArrLJIJI;
        C196500qP.LIZIZ(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = (((size() - i2) + collection.size()) - 1) / 32;
        if (size == 0) {
            LJJIJL();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.LLJJJJ;
            Object[] objArrLJIIZILJ = LJIIZILJ(objArr);
            System.arraycopy(objArr, i3, objArrLJIIZILJ, size2 + 1, LJJIZ() - i3);
            LJ(objArrLJIIZILJ, i3, collection.iterator());
            this.LLJJJJ = objArrLJIIZILJ;
            this.LLJJJJJIL = size() + collection.size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iLJJIZ = LJJIZ();
        int size3 = size() + collection.size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= LJJIJL()) {
            objArrLJIJI = LJIJI();
            LJJIL(collection, i, this.LLJJJJ, iLJJIZ, objArr2, size, objArrLJIJI);
        } else if (size3 > iLJJIZ) {
            int i4 = size3 - iLJJIZ;
            objArrLJIJI = LJIJ(i4, this.LLJJJJ);
            LJIIIIZZ(collection, i, i4, objArr2, size, objArrLJIJI);
        } else {
            Object[] objArr3 = this.LLJJJJ;
            objArrLJIJI = LJIJI();
            int i5 = iLJJIZ - size3;
            System.arraycopy(objArr3, i5, objArrLJIJI, 0, iLJJIZ - i5);
            int i6 = 32 - i5;
            Object[] objArrLJIJ = LJIJ(i6, this.LLJJJJ);
            int i7 = size - 1;
            objArr2[i7] = objArrLJIJ;
            LJIIIIZZ(collection, i, i6, objArr2, i7, objArrLJIJ);
        }
        this.LLJJJIL = LJJIFFI(this.LLJJJIL, i2, objArr2);
        this.LLJJJJ = objArrLJIJI;
        this.LLJJJJJIL = size() + collection.size();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iLJJIZ = LJJIZ();
        Iterator<? extends E> it = collection.iterator();
        if (32 - iLJJIZ >= collection.size()) {
            Object[] objArrLJIIZILJ = LJIIZILJ(this.LLJJJJ);
            LJ(objArrLJIIZILJ, iLJJIZ, it);
            this.LLJJJJ = objArrLJIIZILJ;
            this.LLJJJJJIL = size() + collection.size();
            return true;
        }
        int size = ((collection.size() + iLJJIZ) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrLJIIZILJ2 = LJIIZILJ(this.LLJJJJ);
        LJ(objArrLJIIZILJ2, iLJJIZ, it);
        objArr[0] = objArrLJIIZILJ2;
        for (int i = 1; i < size; i++) {
            Object[] objArrLJIJI = LJIJI();
            LJ(objArrLJIJI, 0, it);
            objArr[i] = objArrLJIJI;
        }
        this.LLJJJIL = LJJIFFI(this.LLJJJIL, LJJIJL(), objArr);
        Object[] objArrLJIJI2 = LJIJI();
        LJ(objArrLJIJI2, 0, it);
        this.LLJJJJ = objArrLJIJI2;
        this.LLJJJJJIL = size() + collection.size();
        return true;
    }

    public final E get(int i) {
        Object[] objArr;
        C196500qP.LIZ(i, size());
        if (LJJIJL() <= i) {
            objArr = this.LLJJJJ;
        } else {
            objArr = this.LLJJJIL;
            for (int i2 = this.LLJJIJIL; i2 > 0; i2 -= 5) {
                objArr = (Object[]) objArr[(i >> i2) & 31];
            }
        }
        return (E) objArr[i & 31];
    }

    public final int getSize() {
        return this.LLJJJJJIL;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return listIterator(0);
    }

    public final ListIterator<E> listIterator() {
        return listIterator(0);
    }

    public final ListIterator<E> listIterator(final int i) {
        C196500qP.LIZIZ(i, size());
        return new AbstractC407801jO<T>(this, i) { // from class: X.027O
            public final C743202wO<T> LLJJIJIIJIL;
            public int LLJJIJIL;
            public C027Q<? extends T> LLJJJ;
            public int LLJJJIL;

            {
                int size = this.size();
                this.LLJJIJIIJIL = this;
                this.LLJJIJIL = this.LJFF();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            public final void LIZ() {
                if (this.LLJJIJIL != this.LLJJIJIIJIL.LJFF()) {
                    throw new ConcurrentModificationException();
                }
            }

            /* JADX WARN: Type inference failed for: r0v10 */
            /* JADX WARN: Type inference failed for: r0v8 */
            /* JADX WARN: Type inference failed for: r0v9, types: [boolean, int] */
            public final void LIZIZ() {
                Object[] objArr = this.LLJJIJIIJIL.LLJJJIL;
                if (objArr == null) {
                    this.LLJJJ = null;
                    return;
                }
                int size = (r0.size() - 1) & (-32);
                int i2 = this.LL;
                if (i2 > size) {
                    i2 = size;
                }
                int i3 = (this.LLJJIJIIJIL.LLJJIJIL / 5) + 1;
                C027Q<? extends T> c027q = this.LLJJJ;
                if (c027q == null) {
                    this.LLJJJ = new C027Q<>(i2, size, i3, objArr);
                    return;
                }
                c027q.LL = i2;
                c027q.LLJJIJI = size;
                c027q.LLJJIJIIJIL = i3;
                if (c027q.LLJJIJIL.length < i3) {
                    c027q.LLJJIJIL = new Object[i3];
                }
                c027q.LLJJIJIL[0] = objArr;
                ?? r0 = i2 == size ? 1 : 0;
                c027q.LLJJJ = r0;
                c027q.LIZIZ(i2 - r0, 1);
            }

            @Override // X.AbstractC407801jO, java.util.ListIterator
            public final void add(T t) {
                LIZ();
                this.LLJJIJIIJIL.add(this.LL, t);
                this.LL++;
                this.LLJJIJI = this.LLJJIJIIJIL.size();
                this.LLJJIJIL = this.LLJJIJIIJIL.LJFF();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                LIZ();
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LL;
                this.LLJJJIL = i2;
                C027Q<? extends T> c027q = this.LLJJJ;
                if (c027q == null) {
                    Object[] objArr = this.LLJJIJIIJIL.LLJJJJ;
                    this.LL = i2 + 1;
                    return (T) objArr[i2];
                }
                if (c027q.hasNext()) {
                    this.LL++;
                    return c027q.next();
                }
                Object[] objArr2 = this.LLJJIJIIJIL.LLJJJJ;
                int i3 = this.LL;
                this.LL = i3 + 1;
                return (T) objArr2[i3 - c027q.LLJJIJI];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                LIZ();
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LL;
                int i3 = i2 - 1;
                this.LLJJJIL = i3;
                C027Q<? extends T> c027q = this.LLJJJ;
                if (c027q == null) {
                    Object[] objArr = this.LLJJIJIIJIL.LLJJJJ;
                    this.LL = i3;
                    return (T) objArr[i3];
                }
                int i4 = c027q.LLJJIJI;
                if (i2 <= i4) {
                    this.LL = i3;
                    return c027q.previous();
                }
                Object[] objArr2 = this.LLJJIJIIJIL.LLJJJJ;
                this.LL = i3;
                return (T) objArr2[i3 - i4];
            }

            @Override // X.AbstractC407801jO, java.util.ListIterator, java.util.Iterator
            public final void remove() {
                LIZ();
                int i2 = this.LLJJJIL;
                if (i2 == -1) {
                    throw new IllegalStateException();
                }
                this.LLJJIJIIJIL.remove(i2);
                int i3 = this.LLJJJIL;
                if (i3 < this.LL) {
                    this.LL = i3;
                }
                this.LLJJIJI = this.LLJJIJIIJIL.size();
                this.LLJJIJIL = this.LLJJIJIIJIL.LJFF();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            @Override // X.AbstractC407801jO, java.util.ListIterator
            public final void set(T t) {
                LIZ();
                int i2 = this.LLJJJIL;
                if (i2 == -1) {
                    throw new IllegalStateException();
                }
                this.LLJJIJIIJIL.set(i2, t);
                this.LLJJIJIL = this.LLJJIJIIJIL.LJFF();
                LIZIZ();
            }
        };
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        return LJJIJIIJI(new C02XI(collection));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final E removeAt(int i) {
        C196500qP.LIZ(i, size());
        ((AbstractList) this).modCount++;
        int iLJJIJL = LJJIJL();
        if (i >= iLJJIJL) {
            return (E) LJJIJIL(iLJJIJL, this.LLJJIJIL, i - iLJJIJL, this.LLJJJIL);
        }
        C136200gg c136200gg = new C136200gg(this.LLJJJJ[0]);
        LJJIJIL(iLJJIJL, this.LLJJIJIL, 0, LJJIJIIJIL(this.LLJJJIL, this.LLJJIJIL, i, c136200gg));
        return (E) c136200gg.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final E set(int i, E e) {
        C196500qP.LIZ(i, size());
        if (LJJIJL() > i) {
            C136200gg c136200gg = new C136200gg(null);
            this.LLJJJIL = LJJIJLIJ(this.LLJJJIL, this.LLJJIJIL, i, e, c136200gg);
            return (E) c136200gg.LIZ;
        }
        Object[] objArrLJIIZILJ = LJIIZILJ(this.LLJJJJ);
        if (objArrLJIIZILJ != this.LLJJJJ) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        E e2 = (E) objArrLJIIZILJ[i2];
        objArrLJIIZILJ[i2] = e;
        this.LLJJJJ = objArrLJIIZILJ;
        return e2;
    }
}
