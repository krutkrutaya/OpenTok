package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDM<K, V> implements C1QDD<K, V, C1QDP<K, V>, C1QDT<K, V>> {
    public static final C1QDM<?, ?> LIZ = new C1QDM<>();

    @Override // X.C1QDD
    public final 0OcQ LIZ() {
        return 0OcQ.LL;
    }

    @Override // X.C1QDD
    public final 0OcQ LIZIZ() {
        return 0OcQ.LLJJIJI;
    }

    @Override // X.C1QDD
    public final C1QDB LIZJ(C1QDA c1qda, int i) {
        return new C1QDT(c1qda, i);
    }

    @Override // X.C1QDD
    public final C1QDE LIZLLL(C1QDB c1qdb, C1QDE c1qde, C1QDE c1qde2) {
        C1QDT c1qdt = (C1QDT) c1qdb;
        C1QDP c1qdp = (C1QDP) c1qde;
        C1QDP c1qdp2 = (C1QDP) c1qde2;
        if (c1qdp.getValue() == null) {
            return null;
        }
        ReferenceQueue<V> referenceQueue = c1qdt.LLJJJJJIL;
        C1QDP c1qdp3 = new C1QDP(c1qdp.LL, c1qdp.LLJJIJI, c1qdp2);
        c1qdp3.LLJJIJIL = c1qdp.LLJJIJIL.LIZ(referenceQueue, c1qdp3);
        return c1qdp3;
    }

    @Override // X.C1QDD
    public final void LJ(C1QDB c1qdb, C1QDE c1qde, Object obj) {
        C1QDP c1qdp = (C1QDP) c1qde;
        ReferenceQueue<V> referenceQueue = ((C1QDT) c1qdb).LLJJJJJIL;
        C1QDL<K, V, C1QDP<K, V>> c1qdl = c1qdp.LLJJIJIL;
        c1qdp.LLJJIJIL = new C1QDI(referenceQueue, obj, c1qdp);
        c1qdl.clear();
    }

    @Override // X.C1QDD
    public final C1QDE LJFF(C1QDB c1qdb, Object obj, int i, C1QDE c1qde) {
        return new C1QDP(obj, i, (C1QDP) c1qde);
    }
}
