package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.1PUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224501PUk extends AbstractC224531PUn implements List, RandomAccess {
    public static final C1PV0 LLJJIJI = new C1PV0(C224581PUs.LLJJJ, 0);
    public static final /* synthetic */ int zzd = 0;

    public static C224581PUs LJIIIZ(int i, Object[] objArr) {
        return i == 0 ? C224581PUs.LLJJJ : new C224581PUs(i, objArr);
    }

    public static AbstractC224501PUk zzi(Object[] objArr) {
        if (objArr.length == 0) {
            return C224581PUs.LLJJJ;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        for (int i = 0; i < length; i++) {
            if (objArr2[i] == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("at index ");
                sbLIZ.append(i);
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
        }
        return LJIIIZ(length, objArr2);
    }

    public static AbstractC224501PUk zzj(Object obj) {
        Object[] objArr = {obj};
        if (objArr[0] != null) {
            return LJIIIZ(1, objArr);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("at index ");
        sbLIZ.append(0);
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC224531PUn
    public int LIZJ(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
        return size;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (C222101PLe.LIZ(ListProtector.get(this, i), ListProtector.get(list, i))) {
                        }
                    }
                    return true;
                }
                Iterator it2 = iterator();
                Iterator it3 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (!it3.hasNext() || !C222101PLe.LIZ(it2.next(), it3.next())) {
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
    public int indexOf(Object obj) {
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

    @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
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
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC224531PUn
    /* renamed from: zzd */
    public final AbstractC224171PTd iterator() {
        return listIterator(0);
    }

    public AbstractC224501PUk zzf() {
        return size() <= 1 ? this : new AbstractC224501PUk(this) { // from class: X.1PUo
            public final transient AbstractC224501PUk LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            @Override // X.AbstractC224501PUk, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                return this.LLJJIJIIJIL.contains(obj);
            }

            @Override // java.util.List
            public final Object get(int i) {
                C224571PUr.LIZ(i, this.LLJJIJIIJIL.size());
                return this.LLJJIJIIJIL.get((r1.size() - 1) - i);
            }

            @Override // X.AbstractC224501PUk, java.util.List
            public final int indexOf(Object obj) {
                int iLastIndexOf = this.LLJJIJIIJIL.lastIndexOf(obj);
                if (iLastIndexOf >= 0) {
                    return (this.LLJJIJIIJIL.size() - 1) - iLastIndexOf;
                }
                return -1;
            }

            @Override // X.AbstractC224501PUk, java.util.List
            public final int lastIndexOf(Object obj) {
                int iIndexOf = this.LLJJIJIIJIL.indexOf(obj);
                if (iIndexOf >= 0) {
                    return (this.LLJJIJIIJIL.size() - 1) - iIndexOf;
                }
                return -1;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJIIJIL.size();
            }

            @Override // X.AbstractC224501PUk, java.util.List
            public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
                return subList(i, i2);
            }

            @Override // X.AbstractC224501PUk
            public final AbstractC224501PUk zzf() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.AbstractC224501PUk
            /* renamed from: zzg */
            public final AbstractC224501PUk subList(int i, int i2) {
                C224571PUr.LIZIZ(i, i2, this.LLJJIJIIJIL.size());
                AbstractC224501PUk abstractC224501PUk = this.LLJJIJIIJIL;
                return abstractC224501PUk.subList(abstractC224501PUk.size() - i2, this.LLJJIJIIJIL.size() - i).zzf();
            }
        };
    }

    @Override // java.util.List
    /* renamed from: zzg, reason: merged with bridge method [inline-methods] */
    public AbstractC224501PUk subList(final int i, int i2) {
        C224571PUr.LIZIZ(i, i2, size());
        final int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? C224581PUs.LLJJJ : new AbstractC224501PUk(i, i3) { // from class: X.1PUq
            public final transient int LLJJIJIIJIL;
            public final transient int LLJJIJIL;

            {
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = i3;
            }

            @Override // X.AbstractC224531PUn
            public final int LJ() {
                return this.LLJJJ.LJFF() + this.LLJJIJIIJIL + this.LLJJIJIL;
            }

            @Override // X.AbstractC224531PUn
            public final int LJFF() {
                return this.LLJJJ.LJFF() + this.LLJJIJIIJIL;
            }

            @Override // X.AbstractC224531PUn
            public final Object[] LJIIIIZZ() {
                return this.LLJJJ.LJIIIIZZ();
            }

            @Override // java.util.List
            public final Object get(int i4) {
                C224571PUr.LIZ(i4, this.LLJJIJIL);
                return this.LLJJJ.get(i4 + this.LLJJIJIIJIL);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJIL;
            }

            @Override // X.AbstractC224501PUk, java.util.List
            public final /* bridge */ /* synthetic */ List subList(int i4, int i5) {
                return subList(i4, i5);
            }

            @Override // X.AbstractC224501PUk
            /* renamed from: zzg */
            public final AbstractC224501PUk subList(int i4, int i5) {
                C224571PUr.LIZIZ(i4, i5, this.LLJJIJIL);
                AbstractC224501PUk abstractC224501PUk = this.LLJJJ;
                int i6 = this.LLJJIJIIJIL;
                return abstractC224501PUk.subList(i4 + i6, i5 + i6);
            }
        };
    }

    @Override // java.util.List
    /* renamed from: zzk, reason: merged with bridge method [inline-methods] */
    public final AbstractC224631PUx listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(C224571PUr.LIZJ(i, size, "index"));
        }
        return isEmpty() ? LLJJIJI : new C1PV0(this, i);
    }
}
