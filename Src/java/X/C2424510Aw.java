package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424510Aw extends C107P {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final C2428410Cj LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;

    public C2424510Aw(int i, long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, C2428410Cj c2428410Cj, int i2, int i3, String str9, String str10, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = c2428410Cj;
        this.LJIIJJI = i2;
        this.LJIIL = i3;
        this.LJIILIIL = str9;
        this.LJIILJJIL = str10;
        this.LJIILL = i4;
        this.LJIILLIIL = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424510Aw)) {
            return false;
        }
        C2424510Aw c2424510Aw = (C2424510Aw) obj;
        return this.LIZ == c2424510Aw.LIZ && this.LIZIZ == c2424510Aw.LIZIZ && Intrinsics.LJI(this.LIZJ, c2424510Aw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2424510Aw.LIZLLL) && Intrinsics.LJI(this.LJ, c2424510Aw.LJ) && Intrinsics.LJI(this.LJFF, c2424510Aw.LJFF) && Intrinsics.LJI(this.LJI, c2424510Aw.LJI) && Intrinsics.LJI(this.LJII, c2424510Aw.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2424510Aw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2424510Aw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2424510Aw.LJIIJ) && this.LJIIJJI == c2424510Aw.LJIIJJI && this.LJIIL == c2424510Aw.LJIIL && Intrinsics.LJI(this.LJIILIIL, c2424510Aw.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c2424510Aw.LJIILJJIL) && this.LJIILL == c2424510Aw.LJIILL && this.LJIILLIIL == c2424510Aw.LJIILLIIL;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIJ;
        return ((((((((((((iS2 + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL) * 31) + this.LJIILLIIL;
    }

    public final String toString() {
        return "CompleteCheckoutResult(success=" + this.LIZ + ", duration=" + this.LIZIZ + ", errorCode=" + this.LIZJ + ", errorMessage=" + this.LIZLLL + ", payloadStatus=" + this.LJ + ", payloadMessages=" + this.LJFF + ", domain=" + this.LJI + ", continueUrl=" + this.LJII + ", placeOrderSessionId=" + this.LJIIIIZZ + ", checkoutId=" + this.LJIIIZ + ", securityPrompt=" + this.LJIIJ + ", isOneStepCheckout=" + this.LJIIJJI + ", cvvRequired=" + this.LJIIL + ", paymentMethod=" + this.LJIILIIL + ", discountCodes=" + this.LJIILJJIL + ", isRetry=" + this.LJIILL + ", paymentFailureRetryCount=" + this.LJIILLIIL + ')';
    }
}
