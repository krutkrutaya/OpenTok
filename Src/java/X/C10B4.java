package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B4 extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C2428410Cj LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C10B4(String str, String str2, String str3, String str4, String str5, String str6, C2428410Cj c2428410Cj, int i, int i2, String str7, String str8, String str9, String str10, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = c2428410Cj;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B4)) {
            return false;
        }
        C10B4 c10b4 = (C10B4) obj;
        return Intrinsics.LJI(this.LIZ, c10b4.LIZ) && Intrinsics.LJI(this.LIZIZ, c10b4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10b4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10b4.LIZLLL) && Intrinsics.LJI(this.LJ, c10b4.LJ) && Intrinsics.LJI(this.LJFF, c10b4.LJFF) && Intrinsics.LJI(this.LJI, c10b4.LJI) && this.LJII == c10b4.LJII && this.LJIIIIZZ == c10b4.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c10b4.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10b4.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10b4.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10b4.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10b4.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJI;
        int iHashCode2 = (((((((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        String str = this.LJIILIIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PreconditionResult(result=" + this.LIZ + ", errorCode=" + this.LIZIZ + ", errorMessage=" + this.LIZJ + ", placeOrderSessionId=" + this.LIZLLL + ", checkoutId=" + this.LJ + ", paymentDurationMs=" + this.LJFF + ", securityPrompt=" + this.LJI + ", isOneStepCheckout=" + this.LJII + ", cvvRequired=" + this.LJIIIIZZ + ", coreState=" + this.LJIIIZ + ", payloadStatus=" + this.LJIIJ + ", payloadMessages=" + this.LJIIJJI + ", missingFields=" + this.LJIIL + ", paymentMethod=" + this.LJIILIIL + ')';
    }
}
