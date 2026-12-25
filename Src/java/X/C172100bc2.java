package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172100bc2 {
    public final boolean LIZ;
    public final 06Yv<Boolean> LIZIZ;

    public C172100bc2(06kK r1, boolean z) {
        this.LIZ = z;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172100bc2)) {
            return false;
        }
        C172100bc2 c172100bc2 = (C172100bc2) obj;
        return this.LIZ == c172100bc2.LIZ && Intrinsics.LJI(this.LIZIZ, c172100bc2.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingDownload(force=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deferred=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
