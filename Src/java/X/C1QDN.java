package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDN<K, V> implements C1QDD<K, V, C1QDO<K, V>, C1QDS<K, V>> {
    public static final C1QDN<?, ?> LIZ = new C1QDN<>();

    @Override // X.C1QDD
    public final 0OcQ LIZ() {
        return 0OcQ.LLJJIJI;
    }

    @Override // X.C1QDD
    public final 0OcQ LIZIZ() {
        return 0OcQ.LLJJIJI;
    }

    @Override // X.C1QDD
    public final C1QDB LIZJ(C1QDA c1qda, int i) {
        return new C1QDS(c1qda, i);
    }

    @Override // X.C1QDD
    public final C1QDE LIZLLL(C1QDB c1qdb, C1QDE c1qde, C1QDE c1qde2) {
        C1QDS c1qds = (C1QDS) c1qdb;
        C1QDO c1qdo = (C1QDO) c1qde;
        C1QDO c1qdo2 = (C1QDO) c1qde2;
        if (c1qdo.get() == null || c1qdo.getValue() == null) {
            return null;
        }
        ReferenceQueue<K> referenceQueue = c1qds.LLJJJJJIL;
        ReferenceQueue<V> referenceQueue2 = c1qds.LLJJJJLIIL;
        C1QDO c1qdo3 = new C1QDO(referenceQueue, c1qdo.get(), c1qdo.LL, c1qdo2);
        c1qdo3.LLJJIJIIJIL = c1qdo.LLJJIJIIJIL.LIZ(referenceQueue2, c1qdo3);
        return c1qdo3;
    }

    @Override // X.C1QDD
    public final void LJ(C1QDB c1qdb, C1QDE c1qde, Object obj) {
        C1QDO c1qdo = (C1QDO) c1qde;
        ReferenceQueue<V> referenceQueue = ((C1QDS) c1qdb).LLJJJJLIIL;
        C1QDL<K, V, C1QDO<K, V>> c1qdl = c1qdo.LLJJIJIIJIL;
        c1qdo.LLJJIJIIJIL = new C1QDI(referenceQueue, obj, c1qdo);
        c1qdl.clear();
    }

    @Override // X.C1QDD
    public final C1QDE LJFF(C1QDB c1qdb, Object obj, int i, C1QDE c1qde) {
        return new C1QDO(((C1QDS) c1qdb).LLJJJJJIL, obj, i, (C1QDO) c1qde);
    }
}
