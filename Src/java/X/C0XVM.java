package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvM {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Boolean LJI;

    public C0XvM(String str, int i, int i2, long j, String str2, Boolean bool, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvM)) {
            return false;
        }
        C0XvM c0XvM = (C0XvM) obj;
        return Intrinsics.LJI(this.LIZ, c0XvM.LIZ) && this.LIZIZ == c0XvM.LIZIZ && this.LIZJ == c0XvM.LIZJ && this.LIZLLL == c0XvM.LIZLLL && Intrinsics.LJI(this.LJ, c0XvM.LJ) && Intrinsics.LJI(this.LJFF, c0XvM.LJFF) && Intrinsics.LJI(this.LJI, c0XvM.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        Boolean bool = this.LJI;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageDataItem(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", badgeText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasFace=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
