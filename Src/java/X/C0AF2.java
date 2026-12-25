package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF2 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final Throwable LIZJ;

    public C0aF2(String str, Throwable th, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aF2)) {
            return false;
        }
        C0aF2 c0aF2 = (C0aF2) obj;
        return this.LIZ == c0aF2.LIZ && Intrinsics.LJI(this.LIZIZ, c0aF2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aF2.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.LIZJ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCTOpenResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
