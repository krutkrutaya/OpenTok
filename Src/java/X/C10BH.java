package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BH extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final C2428410Cj LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final int LJI;
    public final int LJII;

    public C10BH(String str, String str2, C2428410Cj c2428410Cj, int i, int i2, String str3, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c2428410Cj;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str3;
        this.LJI = i3;
        this.LJII = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BH)) {
            return false;
        }
        C10BH c10bh = (C10BH) obj;
        return Intrinsics.LJI(this.LIZ, c10bh.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bh.LIZJ) && this.LIZLLL == c10bh.LIZLLL && this.LJ == c10bh.LJ && Intrinsics.LJI(this.LJFF, c10bh.LJFF) && this.LJI == c10bh.LJI && this.LJII == c10bh.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LIZJ;
        return ((((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestTokenStart(placeOrderSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", securityPrompt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", paymentFailureRetryCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
