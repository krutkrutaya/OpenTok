package X;

import X.C1QDE;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.1QDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QDJ<K, V, E extends C1QDE<K, V, E>> extends WeakReference<K> implements C1QDE<K, V, E> {
    public final int LL;
    public final E LLJJIJI;

    public C1QDJ(ReferenceQueue<K> referenceQueue, K k, int i, E e) {
        super(k, referenceQueue);
        this.LL = i;
        this.LLJJIJI = e;
    }

    @Override // X.C1QDE
    public final int getHash() {
        return this.LL;
    }

    @Override // X.C1QDE
    public final K getKey() {
        return get();
    }

    @Override // X.C1QDE
    public final E getNext() {
        return this.LLJJIJI;
    }
}
