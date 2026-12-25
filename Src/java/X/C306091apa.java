package X;

import java.util.Map;

/* renamed from: X.1apa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306091apa<K, V> implements Map.Entry<K, V> {
    public C306091apa<K, V> LL;
    public C306091apa<K, V> LLJJIJI;
    public C306091apa<K, V> LLJJIJIIJIL;
    public C306091apa<K, V> LLJJIJIL;
    public C306091apa<K, V> LLJJJ;
    public final K LLJJJIL;
    public final int LLJJJJ;
    public V LLJJJJJIL;
    public int LLJJJJLIIL;

    public C306091apa() {
        this.LLJJJJ = -1;
        this.LLJJJ = this;
        this.LLJJIJIL = this;
    }

    public C306091apa(C306091apa<K, V> c306091apa, K k, int i, C306091apa<K, V> c306091apa2, C306091apa<K, V> c306091apa3) {
        this.LL = c306091apa;
        this.LLJJJIL = k;
        this.LLJJJJ = i;
        this.LLJJJJLIIL = 1;
        this.LLJJIJIL = c306091apa2;
        this.LLJJJ = c306091apa3;
        c306091apa3.LLJJIJIL = this;
        c306091apa2.LLJJJ = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        K k = this.LLJJJIL;
        if (k == null) {
            if (entry.getKey() != null) {
                return false;
            }
        } else if (!k.equals(entry.getKey())) {
            return false;
        }
        V v = this.LLJJJJJIL;
        if (v == null) {
            if (entry.getValue() != null) {
                return false;
            }
        } else if (!v.equals(entry.getValue())) {
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LLJJJIL;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.LLJJJJJIL;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        K k = this.LLJJJIL;
        int iHashCode = k == null ? 0 : k.hashCode();
        V v = this.LLJJJJJIL;
        return iHashCode ^ (v != null ? v.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        V v2 = this.LLJJJJJIL;
        this.LLJJJJJIL = v;
        return v2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("=");
        sbLIZ.append(this.LLJJJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
