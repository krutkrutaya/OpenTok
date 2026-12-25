package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.100M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100M {
    public final Integer LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C100M(boolean z, String str, Integer num, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100M)) {
            return false;
        }
        C100M c100m = (C100M) obj;
        return Intrinsics.LJI(this.LIZ, c100m.LIZ) && Intrinsics.LJI(this.LIZIZ, c100m.LIZIZ) && this.LIZJ == c100m.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartLineTarget(quantity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deleted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
