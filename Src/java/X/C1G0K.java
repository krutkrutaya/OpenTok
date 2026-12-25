package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0K {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C1G0K(String str, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G0K)) {
            return false;
        }
        C1G0K c1g0k = (C1G0K) obj;
        return Intrinsics.LJI(this.LIZ, c1g0k.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g0k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g0k.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NetworkCorrelation(requestApi=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attemptSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
