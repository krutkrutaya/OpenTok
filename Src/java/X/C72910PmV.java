package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72910PmV {
    public final Integer LIZ;
    public final Long LIZIZ;
    public final 0Xs5 LIZJ;

    public C72910PmV(Integer num, Long l, 0Xs5 r3) {
        this.LIZ = num;
        this.LIZIZ = l;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72910PmV)) {
            return false;
        }
        C72910PmV c72910PmV = (C72910PmV) obj;
        return Intrinsics.LJI(this.LIZ, c72910PmV.LIZ) && Intrinsics.LJI(this.LIZIZ, c72910PmV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c72910PmV.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.LIZIZ;
        return ((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcLivePopupFragmentEvent(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
