package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIT extends C1FIU {
    public final 1Rh1 LIZ;
    public final long LIZIZ;

    public C1FIT(1Rh1 r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    @Override // X.C1FIU
    public final long LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1FIU
    public final 1Rh1 LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIT)) {
            return false;
        }
        C1FIT c1fit = (C1FIT) obj;
        return Intrinsics.LJI(this.LIZ, c1fit.LIZ) && this.LIZIZ == c1fit.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(ownerKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumptionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
