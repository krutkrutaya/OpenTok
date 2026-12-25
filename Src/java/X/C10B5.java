package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B5 extends C107P {
    public final String LIZ;
    public final String LIZIZ = "PREPARE_ORDER_SYNC_FAILED";
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C2428410Cj LJFF;
    public final int LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final C10CT LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C10B5(String str, String str2, String str3, String str4, C2428410Cj c2428410Cj, int i, int i2, String str5, C10CT c10ct, String str6, String str7) {
        this.LIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = c2428410Cj;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = c10ct;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B5)) {
            return false;
        }
        C10B5 c10b5 = (C10B5) obj;
        return Intrinsics.LJI(this.LIZ, c10b5.LIZ) && Intrinsics.LJI(this.LIZIZ, c10b5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10b5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10b5.LIZLLL) && Intrinsics.LJI(this.LJ, c10b5.LJ) && Intrinsics.LJI(this.LJFF, c10b5.LJFF) && this.LJI == c10b5.LJI && this.LJII == c10b5.LJII && Intrinsics.LJI(this.LJIIIIZZ, c10b5.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10b5.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10b5.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10b5.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJFF;
        int iHashCode2 = (((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        C10CT c10ct = this.LJIIIZ;
        int iHashCode3 = (((iHashCode2 + (c10ct == null ? 0 : c10ct.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        String str = this.LJIIJJI;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OrderSyncFailure(source=" + this.LIZ + ", errorCode=" + this.LIZIZ + ", errorMessage=" + this.LIZJ + ", placeOrderSessionId=" + this.LIZLLL + ", checkoutId=" + this.LJ + ", securityPrompt=" + this.LJFF + ", isOneStepCheckout=" + this.LJI + ", cvvRequired=" + this.LJII + ", ecpSource=" + this.LJIIIIZZ + ", ecpCommonParams=" + this.LJIIIZ + ", checkoutType=" + this.LJIIJ + ", paymentMethod=" + this.LJIIJJI + ')';
    }
}
