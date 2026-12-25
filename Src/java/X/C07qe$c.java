package X;

import java.util.AbstractSet;

/* renamed from: X.07qe$c, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C07qe$c<T> extends AbstractSet<T> {
    public final /* synthetic */ 07qe LL;

    public C07qe$c(07qe r1) {
        this.LL = r1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return 07qe.LJII(this).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final <E> E[] toArray(E[] eArr) {
        return (E[]) 07qe.LJII(this).toArray(eArr);
    }
}
