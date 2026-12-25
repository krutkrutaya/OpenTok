package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BJ extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final Integer LJI;

    public C10BJ(int i, String str, String str2, int i2, int i3, String str3, Integer num) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = str3;
        this.LJFF = i3;
        this.LJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BJ)) {
            return false;
        }
        C10BJ c10bj = (C10BJ) obj;
        return Intrinsics.LJI(this.LIZ, c10bj.LIZ) && this.LIZIZ == c10bj.LIZIZ && Intrinsics.LJI(this.LIZJ, c10bj.LIZJ) && this.LIZLLL == c10bj.LIZLLL && Intrinsics.LJI(this.LJ, c10bj.LJ) && this.LJFF == c10bj.LJFF && Intrinsics.LJI(this.LJI, c10bj.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF) * 31;
        Integer num = this.LJI;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderPaymentRefreshResult(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedPaymentMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isCancelled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
