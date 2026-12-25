package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13710Dzp extends AbstractC13540DzY {
    public final C0E0K LIZ;
    public final 0K59 LIZIZ;

    public C13710Dzp(C0E0K c0e0k, 0K59 r2) {
        this.LIZ = c0e0k;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13710Dzp)) {
            return false;
        }
        C13710Dzp c13710Dzp = (C13710Dzp) obj;
        return Intrinsics.LJI(this.LIZ, c13710Dzp.LIZ) && Intrinsics.LJI(this.LIZIZ, c13710Dzp.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0K59 r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "Fallback(status=" + this.LIZ + ", rejectedRemote=" + this.LIZIZ + ")";
    }
}
