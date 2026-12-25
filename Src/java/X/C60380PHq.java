package X;

import java.util.Map;

/* renamed from: X.0PHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60380PHq implements Comparable, Map.Entry {
    public final Comparable LL;
    public Object LLJJIJI;
    public final /* synthetic */ C0PGE LLJJIJIIJIL;

    public C60380PHq(C0PGE c0pge, Comparable comparable, Object obj) {
        this.LLJJIJIIJIL = c0pge;
        this.LL = comparable;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.LL.compareTo(((C60380PHq) obj).LL);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Comparable comparable = this.LL;
        Object key = entry.getKey();
        if (comparable != null ? comparable.equals(key) : key == null) {
            Object obj2 = this.LLJJIJI;
            Object value = entry.getValue();
            if (obj2 == null) {
                if (value == null) {
                    return true;
                }
            } else if (obj2.equals(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.LL;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.LLJJIJI;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.LLJJIJIIJIL.LJIIIIZZ();
        Object obj2 = this.LLJJIJI;
        this.LLJJIJI = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append("=");
        sbLIZ.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
