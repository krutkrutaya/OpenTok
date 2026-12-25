package X;

import java.util.Map;

/* renamed from: X.0074, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0074<K, V> implements Map.Entry<K, V> {
    public final K LL;
    public final V LLJJIJI;
    public AnonymousClass0074<K, V> LLJJIJIIJIL;
    public AnonymousClass0074<K, V> LLJJIJIL;

    public AnonymousClass0074(K k, V v) {
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0074)) {
            return false;
        }
        AnonymousClass0074 anonymousClass0074 = (AnonymousClass0074) obj;
        return this.LL.equals(anonymousClass0074.LL) && this.LLJJIJI.equals(anonymousClass0074.LLJJIJI);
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
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
