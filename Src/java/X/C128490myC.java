package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0myC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128490myC<T> {
    public final T LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C128490myC(long j, long j2, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128490myC)) {
            return false;
        }
        C128490myC c128490myC = (C128490myC) obj;
        return Intrinsics.LJI(this.LIZ, c128490myC.LIZ) && this.LIZIZ == c128490myC.LIZIZ && this.LIZJ == c128490myC.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompletedPayload(detail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", completedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
