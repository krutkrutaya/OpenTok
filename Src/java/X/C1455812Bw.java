package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1455812Bw {
    public final 10Fq LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1455812Bw(10Fq r3, String str, String str2, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1455812Bw)) {
            return false;
        }
        C1455812Bw c1455812Bw = (C1455812Bw) obj;
        return this.LIZ == c1455812Bw.LIZ && Intrinsics.LJI(this.LIZIZ, c1455812Bw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1455812Bw.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInfo(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentInfoString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
