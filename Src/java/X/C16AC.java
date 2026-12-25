package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AC {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final double LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final Long LJIIL;
    public final String LJIILIIL;
    public final Diamond LJIILJJIL;

    public C16AC(int i, String str, String str2, String str3, String str4, String str5, double d, int i2, String str6, boolean z, String str7, String str8, Long l, String str9, Diamond diamond) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = d;
        this.LJII = i2;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = z;
        this.LJIIJ = str7;
        this.LJIIJJI = str8;
        this.LJIIL = l;
        this.LJIILIIL = str9;
        this.LJIILJJIL = diamond;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16AC)) {
            return false;
        }
        C16AC c16ac = (C16AC) obj;
        return this.LIZ == c16ac.LIZ && Intrinsics.LJI(this.LIZIZ, c16ac.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16ac.LIZJ) && Intrinsics.LJI(this.LIZLLL, c16ac.LIZLLL) && Intrinsics.LJI(this.LJ, c16ac.LJ) && Intrinsics.LJI(this.LJFF, c16ac.LJFF) && Double.compare(this.LJI, c16ac.LJI) == 0 && this.LJII == c16ac.LJII && Intrinsics.LJI(this.LJIIIIZZ, c16ac.LJIIIIZZ) && this.LJIIIZ == c16ac.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c16ac.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c16ac.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c16ac.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c16ac.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c16ac.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.R2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        Long l = this.LJIIL;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "WalletClientDiamond(diamondId=" + this.LIZ + ", iapId=" + this.LIZIZ + ", contentDescription=" + this.LIZJ + ", countText=" + this.LIZLLL + ", priceText=" + this.LJ + ", priceCurrencyCode=" + this.LJFF + ", originalLocalPrice=" + this.LJI + ", count=" + this.LJII + ", localCurrency=" + this.LJIIIIZZ + ", isTiktok=" + this.LJIIIZ + ", customConvertedPrice=" + this.LJIIJ + ", customPriceCurrency=" + this.LJIIJJI + ", priceInUsd=" + this.LJIIL + ", iapClientPayload=" + this.LJIILIIL + ", legacyDiamond=" + this.LJIILJJIL + ')';
    }
}
