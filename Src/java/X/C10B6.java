package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B6 extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C2428410Cj LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;

    public C10B6(String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, C2428410Cj c2428410Cj, int i3, int i4, String str7, int i5, int i6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = c2428410Cj;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
        this.LJIIJJI = str7;
        this.LJIIL = i5;
        this.LJIILIIL = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B6)) {
            return false;
        }
        C10B6 c10b6 = (C10B6) obj;
        return Intrinsics.LJI(this.LIZ, c10b6.LIZ) && Intrinsics.LJI(this.LIZIZ, c10b6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10b6.LIZJ) && this.LIZLLL == c10b6.LIZLLL && this.LJ == c10b6.LJ && Intrinsics.LJI(this.LJFF, c10b6.LJFF) && Intrinsics.LJI(this.LJI, c10b6.LJI) && Intrinsics.LJI(this.LJII, c10b6.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10b6.LJIIIIZZ) && this.LJIIIZ == c10b6.LJIIIZ && this.LJIIJ == c10b6.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c10b6.LJIIJJI) && this.LJIIL == c10b6.LJIIL && this.LJIILIIL == c10b6.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIIIZZ;
        return ((((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL;
    }

    public final String toString() {
        return "PaymentSubmit(orderAmount=" + this.LIZ + ", paymentMethod=" + this.LIZIZ + ", protocolCheckoutType=" + this.LIZJ + ", hasCouponApplied=" + this.LIZLLL + ", quantity=" + this.LJ + ", placeOrderSessionId=" + this.LJFF + ", checkoutId=" + this.LJI + ", paymentDurationMs=" + this.LJII + ", securityPrompt=" + this.LJIIIIZZ + ", isOneStepCheckout=" + this.LJIIIZ + ", cvvRequired=" + this.LJIIJ + ", pageName=" + this.LJIIJJI + ", isRetry=" + this.LJIIL + ", paymentFailureRetryCount=" + this.LJIILIIL + ')';
    }
}
