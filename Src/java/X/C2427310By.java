package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427310By extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C2427310By(String str, String str2, int i, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427310By)) {
            return false;
        }
        C2427310By c2427310By = (C2427310By) obj;
        return Intrinsics.LJI(this.LIZ, c2427310By.LIZ) && Intrinsics.LJI(this.LIZIZ, c2427310By.LIZIZ) && this.LIZJ == c2427310By.LIZJ && Intrinsics.LJI(this.LIZLLL, c2427310By.LIZLLL) && Intrinsics.LJI(this.LJ, c2427310By.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderUpdateRequestStart(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", platformCouponCreated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
