package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B3 extends C107P {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C2428410Cj LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;

    public C10B3(int i, long j, String str, String str2, String str3, String str4, C2428410Cj c2428410Cj, int i2, int i3, String str5, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = c2428410Cj;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = str5;
        this.LJIIJ = i4;
        this.LJIIJJI = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B3)) {
            return false;
        }
        C10B3 c10b3 = (C10B3) obj;
        return this.LIZ == c10b3.LIZ && this.LIZIZ == c10b3.LIZIZ && Intrinsics.LJI(this.LIZJ, c10b3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10b3.LIZLLL) && Intrinsics.LJI(this.LJ, c10b3.LJ) && Intrinsics.LJI(this.LJFF, c10b3.LJFF) && Intrinsics.LJI(this.LJI, c10b3.LJI) && this.LJII == c10b3.LJII && this.LJIIIIZZ == c10b3.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c10b3.LJIIIZ) && this.LJIIJ == c10b3.LJIIJ && this.LJIIJJI == c10b3.LJIIJJI;
    }

    public final int hashCode() {
        int iS2 = ((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJI;
        return ((((((((((iS2 + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI;
    }

    public final String toString() {
        return "RequestTokenResult(success=" + this.LIZ + ", duration=" + this.LIZIZ + ", errorCode=" + this.LIZJ + ", errorMessage=" + this.LIZLLL + ", placeOrderSessionId=" + this.LJ + ", checkoutId=" + this.LJFF + ", securityPrompt=" + this.LJI + ", isOneStepCheckout=" + this.LJII + ", cvvRequired=" + this.LJIIIIZZ + ", paymentMethod=" + this.LJIIIZ + ", isRetry=" + this.LJIIJ + ", paymentFailureRetryCount=" + this.LJIIJJI + ')';
    }
}
