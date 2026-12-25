package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15320Mge<V> {
    public final V LIZ;
    public final long LIZIZ;

    public C15320Mge(V v, long j) {
        this.LIZ = v;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15320Mge)) {
            return false;
        }
        C15320Mge c15320Mge = (C15320Mge) obj;
        return Intrinsics.LJI(this.LIZ, c15320Mge.LIZ) && this.LIZIZ == c15320Mge.LIZIZ;
    }

    public final int hashCode() {
        V v = this.LIZ;
        return ((v == null ? 0 : v.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
