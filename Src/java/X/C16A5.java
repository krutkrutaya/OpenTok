package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;

/* renamed from: X.16A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A5 {
    public final List<0JJb> LIZ;
    public final Map<String, List<C16AC>> LIZIZ;
    public final Throwable LIZJ;
    public final IapListResult.ListResultExtra LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final C16AC LJI;
    public final 0JIy LJII;
    public final boolean LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final Map<String, Long> LJIIL;
    public final Long LJIILIIL;
    public final Map<String, List<IapListResult.VoucherItem>> LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final boolean LJIJ;
    public final Integer LJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C16A5(List<? extends 0JJb> list, Map<String, ? extends List<C16AC>> map, Throwable th, IapListResult.ListResultExtra listResultExtra, String str, boolean z, C16AC c16ac, 0JIy r9, boolean z2, Boolean bool, boolean z3, boolean z4, Map<String, Long> map2, Long l, Map<String, ? extends List<IapListResult.VoucherItem>> map3, String str2, boolean z5, String str3, boolean z6, Integer num) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = th;
        this.LIZLLL = listResultExtra;
        this.LJ = str;
        this.LJFF = z;
        this.LJI = c16ac;
        this.LJII = r9;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = bool;
        this.LJIIJ = z3;
        this.LJIIJJI = z4;
        this.LJIIL = map2;
        this.LJIILIIL = l;
        this.LJIILJJIL = map3;
        this.LJIILL = str2;
        this.LJIILLIIL = z5;
        this.LJIIZILJ = str3;
        this.LJIJ = z6;
        this.LJIJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16A5)) {
            return false;
        }
        C16A5 c16a5 = (C16A5) obj;
        return Intrinsics.LJI(this.LIZ, c16a5.LIZ) && Intrinsics.LJI(this.LIZIZ, c16a5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16a5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c16a5.LIZLLL) && Intrinsics.LJI(this.LJ, c16a5.LJ) && this.LJFF == c16a5.LJFF && Intrinsics.LJI(this.LJI, c16a5.LJI) && Intrinsics.LJI(this.LJII, c16a5.LJII) && this.LJIIIIZZ == c16a5.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c16a5.LJIIIZ) && this.LJIIJ == c16a5.LJIIJ && this.LJIIJJI == c16a5.LJIIJJI && Intrinsics.LJI(this.LJIIL, c16a5.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c16a5.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c16a5.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c16a5.LJIILL) && this.LJIILLIIL == c16a5.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c16a5.LJIIZILJ) && this.LJIJ == c16a5.LJIJ && Intrinsics.LJI(this.LJIJI, c16a5.LJIJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Throwable th = this.LIZJ;
        int iHashCode2 = (iHashCode + (th == null ? 0 : th.hashCode())) * 31;
        IapListResult.ListResultExtra listResultExtra = this.LIZLLL;
        int iHashCode3 = (((((iHashCode2 + (listResultExtra == null ? 0 : listResultExtra.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31;
        C16AC c16ac = this.LJI;
        int iHashCode4 = (((((iHashCode3 + (c16ac == null ? 0 : c16ac.hashCode())) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Boolean bool = this.LJIIIZ;
        int iHashCode5 = (((((((iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31;
        Long l = this.LJIILIIL;
        int iHashCode6 = (((iHashCode5 + (l == null ? 0 : l.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31;
        String str = this.LJIILL;
        int iHashCode7 = (((iHashCode6 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        String str2 = this.LJIIZILJ;
        int iHashCode8 = (((iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJIJ)) * 31;
        Integer num = this.LJIJI;
        return iHashCode8 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "WalletPackageParams(productList=" + this.LIZ + ", packageListMap=" + this.LIZIZ + ", walletPackageError=" + this.LIZJ + ", extra=" + this.LIZLLL + ", panelChannel=" + this.LJ + ", shouldShowKycIncentiveFooterView=" + this.LJFF + ", prevDiamond=" + this.LJI + ", rechargeDialogConfig=" + this.LJII + ", shouldShowTab=" + this.LJIIIIZZ + ", isRecommendPackage=" + this.LJIIIZ + ", isTabChanges=" + this.LJIIJ + ", isCustomV3Supported=" + this.LJIIJJI + ", recommendedPacketIds=" + this.LJIIL + ", recentlyPurchasedPacketId=" + this.LJIILIIL + ", voucherLists=" + this.LJIILJJIL + ", displayedKycVoucherTemplateId=" + this.LJIILL + ", isKycVoucherSelected=" + this.LJIILLIIL + ", selectedDiamondIapId=" + this.LJIIZILJ + ", retryAfterFail=" + this.LJIJ + ", kycMaxAmountUsd=" + this.LJIJI + ')';
    }
}
