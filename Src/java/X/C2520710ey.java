package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2520710ey {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Float LJIIIIZZ;
    public final Boolean LJIIIZ;

    public C2520710ey(String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Float f, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = num3;
        this.LJFF = num4;
        this.LJI = num5;
        this.LJII = num6;
        this.LJIIIIZZ = f;
        this.LJIIIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2520710ey)) {
            return false;
        }
        C2520710ey c2520710ey = (C2520710ey) obj;
        return Intrinsics.LJI(this.LIZ, c2520710ey.LIZ) && Intrinsics.LJI(this.LIZIZ, c2520710ey.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2520710ey.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2520710ey.LIZLLL) && Intrinsics.LJI(this.LJ, c2520710ey.LJ) && Intrinsics.LJI(this.LJFF, c2520710ey.LJFF) && Intrinsics.LJI(this.LJI, c2520710ey.LJI) && Intrinsics.LJI(this.LJII, c2520710ey.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2520710ey.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2520710ey.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJI;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Float f = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (f == null ? 0 : f.hashCode())) * 31;
        Boolean bool = this.LJIIIZ;
        return iHashCode9 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCropDebugInfo(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", containerWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", containerHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resultWidth=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resultHeight=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cropRatio=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", cropped=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
