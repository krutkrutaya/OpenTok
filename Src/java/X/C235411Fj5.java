package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235411Fj5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;

    public C235411Fj5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235411Fj5)) {
            return false;
        }
        C235411Fj5 c235411Fj5 = (C235411Fj5) obj;
        return Intrinsics.LJI(this.LIZ, c235411Fj5.LIZ) && Intrinsics.LJI(this.LIZIZ, c235411Fj5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235411Fj5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235411Fj5.LIZLLL) && Intrinsics.LJI(this.LJ, c235411Fj5.LJ) && Intrinsics.LJI(this.LJFF, c235411Fj5.LJFF) && Intrinsics.LJI(this.LJI, c235411Fj5.LJI) && Intrinsics.LJI(this.LJII, c235411Fj5.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c235411Fj5.LJIIIIZZ) && this.LJIIIZ == c235411Fj5.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TaskCommonMobParams(clientTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entranceScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", jobType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", deviceId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
