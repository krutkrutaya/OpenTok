package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIP extends C1FIQ {
    public final 1Rh1 LIZ;
    public final String LIZIZ;

    public C1FIP(1Rh1 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.C1FIQ
    public final 1Rh1 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIP)) {
            return false;
        }
        C1FIP c1fip = (C1FIP) obj;
        return Intrinsics.LJI(this.LIZ, c1fip.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fip.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Waiting(ownerKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", batchRequestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
