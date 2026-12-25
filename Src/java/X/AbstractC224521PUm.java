package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* renamed from: X.1PUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224521PUm extends C1PV4 implements NavigableSet, C1PV3 {
    public final transient Comparator LLJJIJIIJIL;
    public transient AbstractC224521PUm LLJJIJIL;

    public AbstractC224521PUm(Comparator comparator) {
        this.LLJJIJIIJIL = comparator;
    }

    public static C224511PUl LJIJ(Comparator comparator) {
        if (C224641PUy.LL.equals(comparator)) {
            return C224511PUl.LLJJJIL;
        }
        C1PV0 c1pv0 = AbstractC224501PUk.LLJJIJI;
        return new C224511PUl(C224581PUs.LLJJJ, comparator);
    }

    public abstract C224511PUl LJIILJJIL();

    public abstract C224511PUl LJIILL(Object obj, boolean z);

    public abstract C224511PUl LJIILLIIL(Object obj, boolean z, Object obj2, boolean z2);

    public abstract C224511PUl LJIIZILJ(Object obj, boolean z);

    public Object ceiling(Object obj) {
        obj.getClass();
        AbstractC224551PUp abstractC224551PUp = (AbstractC224551PUp) LJIIZILJ(obj, true).LLJJJ.listIterator(0);
        if (abstractC224551PUp.hasNext()) {
            return abstractC224551PUp.next();
        }
        return null;
    }

    @Override // java.util.SortedSet, X.C1PV3
    public final Comparator comparator() {
        return this.LLJJIJIIJIL;
    }

    public Object first() {
        return iterator().next();
    }

    public Object floor(Object obj) {
        obj.getClass();
        AbstractC224171PTd abstractC224171PTdDescendingIterator = LJIILL(obj, true).descendingIterator();
        if (abstractC224171PTdDescendingIterator.hasNext()) {
            return abstractC224171PTdDescendingIterator.next();
        }
        return null;
    }

    @Override // java.util.NavigableSet
    public final /* synthetic */ NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        return LJIILL(obj, z);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* synthetic */ SortedSet headSet(Object obj) {
        obj.getClass();
        return LJIILL(obj, false);
    }

    public Object higher(Object obj) {
        obj.getClass();
        AbstractC224551PUp abstractC224551PUp = (AbstractC224551PUp) LJIIZILJ(obj, false).LLJJJ.listIterator(0);
        if (abstractC224551PUp.hasNext()) {
            return abstractC224551PUp.next();
        }
        return null;
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    public Object last() {
        return descendingIterator().next();
    }

    public Object lower(Object obj) {
        obj.getClass();
        AbstractC224171PTd abstractC224171PTdDescendingIterator = LJIILL(obj, false).descendingIterator();
        if (abstractC224171PTdDescendingIterator.hasNext()) {
            return abstractC224171PTdDescendingIterator.next();
        }
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final /* synthetic */ NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        return LJIIZILJ(obj, z);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* synthetic */ SortedSet tailSet(Object obj) {
        obj.getClass();
        return LJIIZILJ(obj, true);
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn
    /* renamed from: zzd */
    public abstract AbstractC224171PTd iterator();

    @Override // java.util.NavigableSet
    /* renamed from: zzl, reason: merged with bridge method [inline-methods] */
    public final AbstractC224521PUm descendingSet() {
        AbstractC224521PUm abstractC224521PUm = this.LLJJIJIL;
        if (abstractC224521PUm != null) {
            return abstractC224521PUm;
        }
        C224511PUl c224511PUlLJIILJJIL = LJIILJJIL();
        this.LLJJIJIL = c224511PUlLJIILJJIL;
        c224511PUlLJIILJJIL.LLJJIJIL = this;
        return c224511PUlLJIILJJIL;
    }

    @Override // java.util.NavigableSet
    /* renamed from: zzn, reason: merged with bridge method [inline-methods] */
    public final AbstractC224521PUm subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.LLJJIJIIJIL.compare(obj, obj2) <= 0) {
            return LJIILLIIL(obj, z, obj2, z2);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.NavigableSet
    /* renamed from: zzr, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC224171PTd descendingIterator();
}
