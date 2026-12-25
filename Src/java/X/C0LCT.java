package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCT {
    public final long LIZ;
    public final String LIZIZ;

    public C0lCT(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lCT)) {
            return false;
        }
        C0lCT c0lCT = (C0lCT) obj;
        return this.LIZ == c0lCT.LIZ && Intrinsics.LJI(this.LIZIZ, c0lCT.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(collectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variantTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
