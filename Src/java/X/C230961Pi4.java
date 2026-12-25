package X;

import X.AbstractC230991Pi7;
import java.util.Collection;
import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1Pi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C230961Pi4<K> extends AbstractC230991Pi7<K, V>.j implements NavigableSet<K> {
    public final /* synthetic */ AbstractC230991Pi7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230961Pi4(AbstractC230991Pi7 abstractC230991Pi7, NavigableMap<K, Collection<V>> navigableMap) {
        super(navigableMap);
        this.LLJJIJIL = abstractC230991Pi7;
    }

    @Override // X.AbstractC230991Pi7.j
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final NavigableMap<K, Collection<V>> LIZJ() {
        return (NavigableMap) ((SortedMap) this.LL);
    }

    @Override // java.util.NavigableSet
    public final K ceiling(K k) {
        return LIZJ().ceilingKey(k);
    }

    @Override // java.util.NavigableSet
    public final Iterator<K> descendingIterator() {
        return ((AbstractC230991Pi7.e) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet<K> descendingSet() {
        return new C230961Pi4(this.LLJJIJIL, LIZJ().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final K floor(K k) {
        return LIZJ().floorKey(k);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet<K> headSet(K k, boolean z) {
        return new C230961Pi4(this.LLJJIJIL, LIZJ().headMap(k, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC230991Pi7.j, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final K higher(K k) {
        return LIZJ().higherKey(k);
    }

    @Override // java.util.NavigableSet
    public final K lower(K k) {
        return LIZJ().lowerKey(k);
    }

    @Override // java.util.NavigableSet
    public final K pollFirst() {
        C230951Pi3 c230951Pi3 = (C230951Pi3) iterator();
        if (!c230951Pi3.hasNext()) {
            return null;
        }
        K k = (K) c230951Pi3.next();
        c230951Pi3.remove();
        return k;
    }

    @Override // java.util.NavigableSet
    public final K pollLast() {
        Iterator<K> itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        K next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet<K> subSet(K k, boolean z, K k2, boolean z2) {
        return new C230961Pi4(this.LLJJIJIL, LIZJ().subMap(k, z, k2, z2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC230991Pi7.j, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet<K> tailSet(K k, boolean z) {
        return new C230961Pi4(this.LLJJIJIL, LIZJ().tailMap(k, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC230991Pi7.j, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
