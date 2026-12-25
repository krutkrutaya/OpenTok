package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1QCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245441QCy<V> extends AbstractCollection<V> {
    public final /* synthetic */ 07qe LL;

    public C245441QCy(07qe r1) {
        this.LL = r1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LL.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<V> iterator() {
        final 07qe r0 = this.LL;
        return new 07qe<K, V>.C07qe$i<V>(r0) { // from class: X.1QCx
            @Override // java.util.Iterator
            public final V next() {
                return LIZLLL().LLJJIJI;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return 07qe.LJII(this).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <E> E[] toArray(E[] eArr) {
        return (E[]) 07qe.LJII(this).toArray(eArr);
    }
}
