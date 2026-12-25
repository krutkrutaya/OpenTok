package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290631OTl {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final C290661OTo LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;

    public C290631OTl() {
        this(null, null, null, null, null, null, null);
    }

    public C290631OTl(Integer num, Integer num2, C290661OTo c290661OTo, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = c290661OTo;
        this.LIZLLL = num3;
        this.LJ = num4;
        this.LJFF = num5;
        this.LJI = num6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290631OTl)) {
            return false;
        }
        C290631OTl c290631OTl = (C290631OTl) obj;
        return Intrinsics.LJI(this.LIZ, c290631OTl.LIZ) && Intrinsics.LJI(this.LIZIZ, c290631OTl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290631OTl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290631OTl.LIZLLL) && Intrinsics.LJI(this.LJ, c290631OTl.LJ) && Intrinsics.LJI(this.LJFF, c290631OTl.LJFF) && Intrinsics.LJI(this.LJI, c290631OTl.LJI);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        C290661OTo c290661OTo = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c290661OTo == null ? 0 : c290661OTo.hashCode())) * 31;
        Integer num3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJI;
        return iHashCode6 + (num6 != null ? num6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonStyleABSpec(buttonHeightDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buttonSpacingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonTextSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", marginStartDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", marginEndDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paddingStartDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paddingEndDp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
