package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249731AfP {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C249731AfP() {
        this(null, null, null, 7);
    }

    public C249731AfP(Integer num, Integer num2, Integer num3, int i) {
        num = (i & 1) != 0 ? null : num;
        num2 = (i & 2) != 0 ? null : num2;
        num3 = (i & 4) != 0 ? null : num3;
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249731AfP)) {
            return false;
        }
        C249731AfP c249731AfP = (C249731AfP) obj;
        return Intrinsics.LJI(this.LIZ, c249731AfP.LIZ) && Intrinsics.LJI(this.LIZIZ, c249731AfP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249731AfP.LIZJ);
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
        sbLIZ.append("MarkdownAroundStreamingBoundary(holdStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", advanceStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", advanceEndExclusive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
