package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RM extends C15RL {
    public final Long LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;

    public C15RM(int i, Integer num, Long l) {
        this.LIZ = l;
        this.LIZIZ = num;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15RM)) {
            return false;
        }
        C15RM c15rm = (C15RM) obj;
        return Intrinsics.LJI(this.LIZ, c15rm.LIZ) && Intrinsics.LJI(this.LIZIZ, c15rm.LIZIZ) && this.LIZJ == c15rm.LIZJ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectStrategy(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
