package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCA {
    public final 04cG LIZ;
    public final 04mk<?> LIZIZ;

    public C1BCA(04cG r1, 04mk<?> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BCA)) {
            return false;
        }
        C1BCA c1bca = (C1BCA) obj;
        return Intrinsics.LJI(this.LIZ, c1bca.LIZ) && Intrinsics.LJI(this.LIZIZ, c1bca.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheEntry(ownerTree=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
