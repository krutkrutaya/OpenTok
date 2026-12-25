package X;

import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.1WtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257201WtQ<K_1, K_2, V> {
    public final int LIZ;
    public final Map<K_1, Map<K_2, LinkedList<C257201WtQ<K_1, K_2, V>.a>>> LIZIZ = new HashMap();
    public final C257211WtR<C257201WtQ<K_1, K_2, V>.a> LIZJ;
    public final C257211WtR<C257201WtQ<K_1, K_2, V>.a> LIZLLL;
    public int LJ;

    /* renamed from: X.1WtQ$a */
    public final class a {
        public final K_1 LIZ;
        public final K_2 LIZIZ;
        public final V LIZJ;
        public C257211WtR<C257201WtQ<K_1, K_2, V>.a> LIZLLL;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Object obj2, Object obj3) {
            this.LIZ = obj;
            this.LIZIZ = obj2;
            this.LIZJ = obj3;
        }
    }

    public C257201WtQ(int i) {
        this.LIZ = i;
        a aVar = new a(null, null, null);
        aVar.LIZLLL = null;
        C257211WtR c257211WtR = (C257211WtR<C257201WtQ<K_1, K_2, V>.a>) new C257211WtR(aVar);
        this.LIZJ = c257211WtR;
        a aVar2 = new a(null, null, null);
        aVar2.LIZLLL = null;
        C257211WtR c257211WtR2 = (C257211WtR<C257201WtQ<K_1, K_2, V>.a>) new C257211WtR(aVar2);
        this.LIZLLL = c257211WtR2;
        c257211WtR.LIZJ = c257211WtR2;
        c257211WtR2.LIZIZ = c257211WtR;
    }
}
