package X;

import java.util.Map;

/* renamed from: X.1Q1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1H<K, V> extends C231881PjY<K, V> implements 0Bz9 {
    public final Map<K, C1Q1P<V>> LLJJIJIIJIL;
    public C1Q1P<V> LLJJIJIL;

    public C1Q1H(0NHJ r2, Object obj, C1Q1P c1q1p) {
        super(obj, c1q1p.LIZ);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c1q1p;
    }

    @Override // X.C231881PjY, java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJIL.LIZ;
    }

    @Override // X.C231881PjY, java.util.Map.Entry
    public final V setValue(V v) {
        C1Q1P<V> c1q1p = this.LLJJIJIL;
        V v2 = c1q1p.LIZ;
        C1Q1P<V> c1q1p2 = new C1Q1P<>(v, c1q1p.LIZIZ, c1q1p.LIZJ);
        this.LLJJIJIL = c1q1p2;
        this.LLJJIJIIJIL.put(this.LL, c1q1p2);
        return v2;
    }
}
