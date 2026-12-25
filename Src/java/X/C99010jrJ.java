package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99010jrJ {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C99010jrJ() {
        this(null, null, null);
    }

    public C99010jrJ(Integer num, Integer num2, Integer num3) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99010jrJ)) {
            return false;
        }
        C99010jrJ c99010jrJ = (C99010jrJ) obj;
        return Intrinsics.LJI(this.LIZ, c99010jrJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c99010jrJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c99010jrJ.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundVO(backgroundAttrColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dividerAttrColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dividerWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
