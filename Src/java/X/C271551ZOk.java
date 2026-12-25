package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271551ZOk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C271551ZOk(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271551ZOk)) {
            return false;
        }
        C271551ZOk c271551ZOk = (C271551ZOk) obj;
        return Intrinsics.LJI(this.LIZ, c271551ZOk.LIZ) && Intrinsics.LJI(this.LIZIZ, c271551ZOk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271551ZOk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271551ZOk.LIZLLL) && Intrinsics.LJI(this.LJ, c271551ZOk.LJ) && Intrinsics.LJI(this.LJFF, c271551ZOk.LJFF) && Intrinsics.LJI(this.LJI, c271551ZOk.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationPaymentPayload(paymentMethodId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardNumber=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expiryTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", holderName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
