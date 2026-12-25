package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKG {
    public final long LIZ;
    public final C192711JKe LIZIZ;

    public C1JKG(long j, C192711JKe c192711JKe) {
        this.LIZ = j;
        this.LIZIZ = c192711JKe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKG)) {
            return false;
        }
        C1JKG c1jkg = (C1JKG) obj;
        return this.LIZ == c1jkg.LIZ && Intrinsics.LJI(this.LIZIZ, c1jkg.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindowViewInfo(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frame=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
