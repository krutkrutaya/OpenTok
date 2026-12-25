package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24153107i {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C24153107i(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24153107i)) {
            return false;
        }
        C24153107i c24153107i = (C24153107i) obj;
        return Intrinsics.LJI(this.LIZ, c24153107i.LIZ) && this.LIZIZ == c24153107i.LIZIZ && this.LIZJ == c24153107i.LIZJ && this.LIZLLL == c24153107i.LIZLLL && this.LJ == c24153107i.LJ && Intrinsics.LJI(this.LJFF, c24153107i.LJFF) && Intrinsics.LJI(this.LJI, c24153107i.LJI) && Intrinsics.LJI(this.LJII, c24153107i.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderEnableParams(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showToEnableMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showToAddressReadyMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createStartToDoneMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showToCashierReadyMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", addressSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedPaymentMethod=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", addressReadyToEnable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
