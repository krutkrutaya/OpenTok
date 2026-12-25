package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279161ZhP implements InterfaceC279171ZhQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C279161ZhP(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279161ZhP)) {
            return false;
        }
        C279161ZhP c279161ZhP = (C279161ZhP) obj;
        return Intrinsics.LJI(this.LIZ, c279161ZhP.LIZ) && Intrinsics.LJI(this.LIZIZ, c279161ZhP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279161ZhP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279161ZhP.LIZLLL) && Intrinsics.LJI(this.LJ, c279161ZhP.LJ) && Intrinsics.LJI(this.LJFF, c279161ZhP.LJFF) && Intrinsics.LJI(this.LJI, c279161ZhP.LJI) && Intrinsics.LJI(this.LJII, c279161ZhP.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c279161ZhP.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTaskStartEvent(clientTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTaskType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", resourceID=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", deviceID=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", userID=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
