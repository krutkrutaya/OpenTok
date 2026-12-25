package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MJF {
    public final long LIZ;
    public final String LIZIZ;

    public C0MJF(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MJF)) {
            return false;
        }
        C0MJF c0mjf = (C0MJF) obj;
        return this.LIZ == c0mjf.LIZ && Intrinsics.LJI(this.LIZIZ, c0mjf.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFirstRealDisplay(displayTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
