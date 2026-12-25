package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1QCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245411QCv<K> extends 07qe<K, V>.C07qe$c<K> {
    public final /* synthetic */ 07qe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245411QCv(07qe r1) {
        super(r1);
        this.LLJJIJI = r1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LLJJIJI.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<K> iterator() {
        final 07qe r0 = this.LLJJIJI;
        return new 07qe<K, V>.C07qe$i<K>(r0) { // from class: X.1QCw
            @Override // java.util.Iterator
            public final K next() {
                return LIZLLL().LL;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return this.LLJJIJI.remove(obj) != null;
    }
}
