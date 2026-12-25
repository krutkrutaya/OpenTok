package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189100ufW {
    public final 0I3g LIZ;
    public final long LIZIZ;

    public C189100ufW(0I3g r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189100ufW)) {
            return false;
        }
        C189100ufW c189100ufW = (C189100ufW) obj;
        return Intrinsics.LJI(this.LIZ, c189100ufW.LIZ) && this.LIZIZ == c189100ufW.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageCountResult(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
