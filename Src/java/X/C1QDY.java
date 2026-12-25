package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDY<K, V> extends C1QDJ<K, V, C1QDY<K, V>> {
    public volatile V LLJJIJIIJIL;

    public C1QDY(ReferenceQueue<K> referenceQueue, K k, int i, C1QDY<K, V> c1qdy) {
        super(referenceQueue, k, i, c1qdy);
    }

    @Override // X.C1QDE
    public final V getValue() {
        return this.LLJJIJIIJIL;
    }
}
