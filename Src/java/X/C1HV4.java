package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV4 {
    public final List<C279431HUz> LIZ;
    public final 0Fvc LIZIZ;

    public C1HV4() {
        this(null, null, 3);
    }

    public C1HV4(List list, 0Fvc r3, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        r3 = (i & 2) != 0 ? null : r3;
        this.LIZ = list;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HV4)) {
            return false;
        }
        C1HV4 c1hv4 = (C1HV4) obj;
        return Intrinsics.LJI(this.LIZ, c1hv4.LIZ) && this.LIZIZ == c1hv4.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Fvc r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoolResolution(availablePools=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
