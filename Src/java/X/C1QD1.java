package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;
import zl5.c;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1QD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QD1<K> extends c<K, V>.c$c<K> {
    public final /* synthetic */ c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QD1(c cVar, ConcurrentMap<?, ?> concurrentMap) {
        super(concurrentMap);
        this.LLJJIJI = cVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<K> iterator() {
        final c cVar = this.LLJJIJI;
        return new c<K, V>.c$i<K>(cVar) { // from class: X.1QD3
            @Override // java.util.Iterator
            public final K next() {
                return LIZLLL().LL;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return this.LL.remove(obj) != null;
    }
}
