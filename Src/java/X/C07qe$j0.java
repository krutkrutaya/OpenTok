package X;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.07qe$j0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C07qe$j0<K, V> implements Map.Entry<K, V> {
    public final K LL;
    public V LLJJIJI;
    public final /* synthetic */ 07qe LLJJIJIIJIL;

    public C07qe$j0(07qe r1, K k, V v) {
        this.LLJJIJIIJIL = r1;
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.LL.equals(entry.getKey()) && this.LLJJIJI.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.LL.hashCode() ^ this.LLJJIJI.hashCode();
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        V v2 = (V) this.LLJJIJIIJIL.put(this.LL, v);
        this.LLJJIJI = v;
        return v2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        return sb.toString();
    }
}
