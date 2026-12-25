package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QT {
    public final boolean LIZ;
    public final C03QV LIZIZ;

    public C03QT(boolean z, C03QV c03qv) {
        this.LIZ = z;
        this.LIZIZ = c03qv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03QT)) {
            return false;
        }
        C03QT c03qt = (C03QT) obj;
        return this.LIZ == c03qt.LIZ && Intrinsics.LJI(this.LIZIZ, c03qt.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        C03QV c03qv = this.LIZIZ;
        return i + (c03qv == null ? 0 : c03qv.hashCode());
    }

    public final String toString() {
        return "AdmissionResult(interceptApi=" + this.LIZ + ", guardSamplingDecision=" + this.LIZIZ + ")";
    }
}
