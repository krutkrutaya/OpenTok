package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* renamed from: X.1PUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224511PUl extends AbstractC224521PUm {
    public static final C224511PUl LLJJJIL;
    public final transient AbstractC224501PUk LLJJJ;

    static {
        C1PV0 c1pv0 = AbstractC224501PUk.LLJJIJI;
        LLJJJIL = new C224511PUl(C224581PUs.LLJJJ, C224641PUy.LL);
    }

    public C224511PUl(AbstractC224501PUk abstractC224501PUk, Comparator comparator) {
        super(comparator);
        this.LLJJJ = abstractC224501PUk;
    }

    @Override // X.AbstractC224531PUn
    public final int LIZJ(Object[] objArr) {
        return this.LLJJJ.LIZJ(objArr);
    }

    @Override // X.AbstractC224531PUn
    public final int LJ() {
        return this.LLJJJ.LJ();
    }

    @Override // X.AbstractC224531PUn
    public final int LJFF() {
        return this.LLJJJ.LJFF();
    }

    @Override // X.AbstractC224531PUn
    public final Object[] LJIIIIZZ() {
        return this.LLJJJ.LJIIIIZZ();
    }

    @Override // X.AbstractC224521PUm
    public final C224511PUl LJIILJJIL() {
        Comparator comparatorReverseOrder = Collections.reverseOrder(this.LLJJIJIIJIL);
        return isEmpty() ? AbstractC224521PUm.LJIJ(comparatorReverseOrder) : new C224511PUl(this.LLJJJ.zzf(), comparatorReverseOrder);
    }

    @Override // X.AbstractC224521PUm
    public final C224511PUl LJIILL(Object obj, boolean z) {
        return LJIJJLI(0, LJIJI(obj, z));
    }

    @Override // X.AbstractC224521PUm
    public final C224511PUl LJIILLIIL(Object obj, boolean z, Object obj2, boolean z2) {
        C224511PUl c224511PUlLJIIZILJ = LJIIZILJ(obj, z);
        return c224511PUlLJIIZILJ.LJIJJLI(0, c224511PUlLJIIZILJ.LJIJI(obj2, z2));
    }

    @Override // X.AbstractC224521PUm
    public final C224511PUl LJIIZILJ(Object obj, boolean z) {
        return LJIJJLI(LJIJJ(obj, z), this.LLJJJ.size());
    }

    public final int LJIJI(Object obj, boolean z) {
        AbstractC224501PUk abstractC224501PUk = this.LLJJJ;
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(abstractC224501PUk, obj, this.LLJJIJIIJIL);
        return iBinarySearch >= 0 ? z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    public final int LJIJJ(Object obj, boolean z) {
        AbstractC224501PUk abstractC224501PUk = this.LLJJJ;
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(abstractC224501PUk, obj, this.LLJJIJIIJIL);
        return iBinarySearch >= 0 ? z ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    public final C224511PUl LJIJJLI(int i, int i2) {
        if (i == 0) {
            if (i2 == this.LLJJJ.size()) {
                return this;
            }
            i = 0;
        }
        return i < i2 ? new C224511PUl(this.LLJJJ.subList(i, i2), this.LLJJIJIIJIL) : AbstractC224521PUm.LJIJ(this.LLJJIJIIJIL);
    }

    @Override // X.AbstractC224521PUm, java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iLJIJJ = LJIJJ(obj, true);
        if (iLJIJJ == this.LLJJJ.size()) {
            return null;
        }
        return this.LLJJJ.get(iLJIJJ);
    }

    @Override // X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.LLJJJ, obj, this.LLJJIJIIJIL) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof C1PV2) {
            collection = ((C1PV2) collection).zza();
        }
        if (!C224611PUv.LIZ(this.LLJJIJIIJIL, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        AbstractC224631PUx abstractC224631PUxListIterator = this.LLJJJ.listIterator(0);
        Iterator it2 = collection.iterator();
        AbstractC224551PUp abstractC224551PUp = (AbstractC224551PUp) abstractC224631PUxListIterator;
        if (!abstractC224551PUp.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = abstractC224551PUp.next();
        while (true) {
            try {
                int iCompare = this.LLJJIJIIJIL.compare(next2, next);
                if (iCompare >= 0) {
                    if (iCompare != 0) {
                        break;
                    }
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else {
                    if (!abstractC224551PUp.hasNext()) {
                        return false;
                    }
                    next2 = abstractC224551PUp.next();
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // X.AbstractC224521PUm, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ Iterator descendingIterator() {
        return descendingIterator();
    }

    @Override // X.AbstractC224451PUf, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.LLJJJ.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        if (!C224611PUv.LIZ(this.LLJJIJIIJIL, set)) {
            return containsAll(set);
        }
        Iterator it2 = set.iterator();
        try {
            AbstractC224631PUx abstractC224631PUxListIterator = this.LLJJJ.listIterator(0);
            do {
                AbstractC224551PUp abstractC224551PUp = (AbstractC224551PUp) abstractC224631PUxListIterator;
                if (!abstractC224551PUp.hasNext()) {
                    return true;
                }
                next = abstractC224551PUp.next();
                next2 = it2.next();
                if (next2 == null) {
                    break;
                }
            } while (this.LLJJIJIIJIL.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // X.AbstractC224521PUm, java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.LLJJJ.get(0);
    }

    @Override // X.AbstractC224521PUm, java.util.NavigableSet
    public final Object floor(Object obj) {
        int iLJIJI = LJIJI(obj, true) - 1;
        if (iLJIJI == -1) {
            return null;
        }
        return this.LLJJJ.get(iLJIJI);
    }

    @Override // X.AbstractC224521PUm, java.util.NavigableSet
    public final Object higher(Object obj) {
        int iLJIJJ = LJIJJ(obj, false);
        if (iLJIJJ == this.LLJJJ.size()) {
            return null;
        }
        return this.LLJJJ.get(iLJIJJ);
    }

    @Override // X.AbstractC224521PUm, X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.LLJJJ.listIterator(0);
    }

    @Override // X.AbstractC224521PUm, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.LLJJJ.get(r1.size() - 1);
    }

    @Override // X.AbstractC224521PUm, java.util.NavigableSet
    public final Object lower(Object obj) {
        int iLJIJI = LJIJI(obj, false) - 1;
        if (iLJIJI == -1) {
            return null;
        }
        return this.LLJJJ.get(iLJIJI);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LLJJJ.size();
    }

    @Override // X.AbstractC224521PUm, X.AbstractC224451PUf, X.AbstractC224531PUn
    /* renamed from: zzd */
    public final AbstractC224171PTd iterator() {
        return this.LLJJJ.listIterator(0);
    }

    @Override // X.AbstractC224451PUf
    public final AbstractC224501PUk zzi() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC224521PUm
    /* renamed from: zzr */
    public final AbstractC224171PTd descendingIterator() {
        return this.LLJJJ.zzf().listIterator(0);
    }
}
