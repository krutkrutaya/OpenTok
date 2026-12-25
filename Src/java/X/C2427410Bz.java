package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427410Bz extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;

    public C2427410Bz(int i, int i2, int i3, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427410Bz)) {
            return false;
        }
        C2427410Bz c2427410Bz = (C2427410Bz) obj;
        return Intrinsics.LJI(this.LIZ, c2427410Bz.LIZ) && this.LIZIZ == c2427410Bz.LIZIZ && Intrinsics.LJI(this.LIZJ, c2427410Bz.LIZJ) && this.LIZLLL == c2427410Bz.LIZLLL && this.LJ == c2427410Bz.LJ && Intrinsics.LJI(this.LJFF, c2427410Bz.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCompletion(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requireEscalation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPaymentInitialReady=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAddressInitialReady=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
