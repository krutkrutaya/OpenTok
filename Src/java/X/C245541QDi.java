package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245541QDi<K, V> extends C245551QDj<K, V> {
    public final int LLJJIJI;

    public C245541QDi(int i, 07rn r2, Object obj, ReferenceQueue referenceQueue) {
        super(referenceQueue, obj, r2);
        this.LLJJIJI = i;
    }

    @Override // X.C245551QDj
    public final int LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C245551QDj
    public final 07qp<K, V> LIZLLL(ReferenceQueue<V> referenceQueue, V v, 07rn<K, V> r5) {
        return new C245541QDi(this.LLJJIJI, r5, v, referenceQueue);
    }
}
