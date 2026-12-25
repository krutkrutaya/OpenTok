package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130300n2r {
    public final C130290n2q LIZ;
    public final boolean LIZIZ;

    public C130300n2r(C130290n2q c130290n2q, boolean z) {
        this.LIZ = c130290n2q;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130300n2r)) {
            return false;
        }
        C130300n2r c130300n2r = (C130300n2r) obj;
        return Intrinsics.LJI(this.LIZ, c130300n2r.LIZ) && this.LIZIZ == c130300n2r.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", feedOpen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
