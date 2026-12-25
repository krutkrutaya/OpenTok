package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80100l5p {
    public final long LIZ;
    public final String LIZIZ;

    public C80100l5p(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80100l5p)) {
            return false;
        }
        C80100l5p c80100l5p = (C80100l5p) obj;
        return this.LIZ == c80100l5p.LIZ && Intrinsics.LJI(this.LIZIZ, c80100l5p.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionRecord(collectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
