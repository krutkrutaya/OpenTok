package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80320j5k {
    public final PaymentInfo LIZ;
    public final PaymentInfo LIZIZ;
    public final Boolean LIZJ;
    public final PaymentMethod LIZLLL;
    public final boolean LJ;
    public final List<PaymentMethod> LJFF;
    public final Boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final C0j64 LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final ExceptionUX LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final ActivateHelper.BnplActivateResult LJIIZILJ;
    public final ActivateHelper.BnplActivateResult LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final boolean LJJI;
    public final int LJJIFFI;
    public final boolean LJJII;
    public final long LJJIII;
    public final boolean LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final boolean LJJIIZ;

    public C80320j5k() {
        this(false, Integer.MAX_VALUE);
    }

    public C80320j5k(PaymentInfo paymentInfo, PaymentInfo paymentInfo2, Boolean bool, PaymentMethod paymentMethod, boolean z, List<PaymentMethod> list, Boolean bool2, String str, boolean z2, String str2, C0j64 c0j64, boolean z3, boolean z4, ExceptionUX exceptionUX, boolean z5, boolean z6, boolean z7, ActivateHelper.BnplActivateResult bnplActivateResult, ActivateHelper.BnplActivateResult bnplActivateResult2, boolean z8, boolean z9, String str3, String str4, String str5, boolean z10, int i, boolean z11, long j, boolean z12, boolean z13, boolean z14) {
        this.LIZ = paymentInfo;
        this.LIZIZ = paymentInfo2;
        this.LIZJ = bool;
        this.LIZLLL = paymentMethod;
        this.LJ = z;
        this.LJFF = list;
        this.LJI = bool2;
        this.LJII = str;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str2;
        this.LJIIJ = c0j64;
        this.LJIIJJI = z3;
        this.LJIIL = z4;
        this.LJIILIIL = exceptionUX;
        this.LJIILJJIL = z5;
        this.LJIILL = z6;
        this.LJIILLIIL = z7;
        this.LJIIZILJ = bnplActivateResult;
        this.LJIJ = bnplActivateResult2;
        this.LJIJI = z8;
        this.LJIJJ = z9;
        this.LJIJJLI = str3;
        this.LJIL = str4;
        this.LJJ = str5;
        this.LJJI = z10;
        this.LJJIFFI = i;
        this.LJJII = z11;
        this.LJJIII = j;
        this.LJJIIJ = z12;
        this.LJJIIJZLJL = z13;
        this.LJJIIZ = z14;
    }

    public C80320j5k(boolean z, int i) {
        this(null, null, null, null, false, (i & 32) != 0 ? 03FD.INSTANCE : null, null, (i & 128) != 0 ? "" : null, (i & 256) != 0 ? false : z, null, null, false, false, null, (i & 16384) != 0, false, false, null, null, false, false, null, null, null, false, (i & 33554432) != 0 ? 1 : 0, false, 0L, false, false, false);
    }

    public static C80320j5k LIZ(C80320j5k c80320j5k, PaymentInfo paymentInfo, PaymentInfo paymentInfo2, Boolean bool, PaymentMethod paymentMethod, boolean z, List list, Boolean bool2, String str, boolean z2, String str2, C0j64 c0j64, boolean z3, boolean z4, ExceptionUX exceptionUX, boolean z5, boolean z6, boolean z7, ActivateHelper.BnplActivateResult bnplActivateResult, ActivateHelper.BnplActivateResult bnplActivateResult2, boolean z8, boolean z9, String str3, String str4, String str5, boolean z10, int i, boolean z11, long j, boolean z12, boolean z13, boolean z14, int i2) {
        boolean z15 = z14;
        boolean z16 = z13;
        boolean z17 = z12;
        long j2 = j;
        boolean z18 = z11;
        String str6 = str3;
        boolean z19 = z9;
        boolean z20 = z6;
        boolean z21 = z5;
        boolean z22 = z8;
        int i3 = i;
        ExceptionUX exceptionUX2 = exceptionUX;
        boolean z23 = z4;
        boolean z24 = z3;
        ActivateHelper.BnplActivateResult bnplActivateResult3 = bnplActivateResult2;
        C0j64 c0j642 = c0j64;
        boolean z25 = z10;
        String str7 = str2;
        boolean z26 = z2;
        String str8 = str;
        ActivateHelper.BnplActivateResult bnplActivateResult4 = bnplActivateResult;
        Boolean bool3 = bool2;
        String str9 = str5;
        List list2 = list;
        boolean z27 = z;
        PaymentInfo paymentInfo3 = paymentInfo2;
        String str10 = str4;
        PaymentMethod paymentMethod2 = paymentMethod;
        boolean z28 = z7;
        Boolean bool4 = bool;
        PaymentInfo paymentInfo4 = paymentInfo;
        if ((i2 & 1) != 0) {
            paymentInfo4 = c80320j5k.LIZ;
        }
        if ((i2 & 2) != 0) {
            paymentInfo3 = c80320j5k.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            bool4 = c80320j5k.LIZJ;
        }
        if ((i2 & 8) != 0) {
            paymentMethod2 = c80320j5k.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z27 = c80320j5k.LJ;
        }
        if ((i2 & 32) != 0) {
            list2 = c80320j5k.LJFF;
        }
        if ((i2 & 64) != 0) {
            bool3 = c80320j5k.LJI;
        }
        if ((i2 & 128) != 0) {
            str8 = c80320j5k.LJII;
        }
        if ((i2 & 256) != 0) {
            z26 = c80320j5k.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str7 = c80320j5k.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            c0j642 = c80320j5k.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            z24 = c80320j5k.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            z23 = c80320j5k.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            exceptionUX2 = c80320j5k.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            z21 = c80320j5k.LJIILJJIL;
        }
        if ((32768 & i2) != 0) {
            z20 = c80320j5k.LJIILL;
        }
        if ((65536 & i2) != 0) {
            z28 = c80320j5k.LJIILLIIL;
        }
        if ((131072 & i2) != 0) {
            bnplActivateResult4 = c80320j5k.LJIIZILJ;
        }
        if ((262144 & i2) != 0) {
            bnplActivateResult3 = c80320j5k.LJIJ;
        }
        if ((524288 & i2) != 0) {
            z22 = c80320j5k.LJIJI;
        }
        if ((1048576 & i2) != 0) {
            z19 = c80320j5k.LJIJJ;
        }
        if ((2097152 & i2) != 0) {
            str6 = c80320j5k.LJIJJLI;
        }
        if ((4194304 & i2) != 0) {
            str10 = c80320j5k.LJIL;
        }
        if ((8388608 & i2) != 0) {
            str9 = c80320j5k.LJJ;
        }
        if ((16777216 & i2) != 0) {
            z25 = c80320j5k.LJJI;
        }
        if ((33554432 & i2) != 0) {
            i3 = c80320j5k.LJJIFFI;
        }
        if ((67108864 & i2) != 0) {
            z18 = c80320j5k.LJJII;
        }
        if ((134217728 & i2) != 0) {
            j2 = c80320j5k.LJJIII;
        }
        if ((268435456 & i2) != 0) {
            z17 = c80320j5k.LJJIIJ;
        }
        if ((536870912 & i2) != 0) {
            z16 = c80320j5k.LJJIIJZLJL;
        }
        if ((i2 & 1073741824) != 0) {
            z15 = c80320j5k.LJJIIZ;
        }
        c80320j5k.getClass();
        return new C80320j5k(paymentInfo4, paymentInfo3, bool4, paymentMethod2, z27, list2, bool3, str8, z26, str7, c0j642, z24, z23, exceptionUX2, z21, z20, z28, bnplActivateResult4, bnplActivateResult3, z22, z19, str6, str10, str9, z25, i3, z18, j2, z17, z16, z15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80320j5k)) {
            return false;
        }
        C80320j5k c80320j5k = (C80320j5k) obj;
        return Intrinsics.LJI(this.LIZ, c80320j5k.LIZ) && Intrinsics.LJI(this.LIZIZ, c80320j5k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c80320j5k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c80320j5k.LIZLLL) && this.LJ == c80320j5k.LJ && Intrinsics.LJI(this.LJFF, c80320j5k.LJFF) && Intrinsics.LJI(this.LJI, c80320j5k.LJI) && Intrinsics.LJI(this.LJII, c80320j5k.LJII) && this.LJIIIIZZ == c80320j5k.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c80320j5k.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c80320j5k.LJIIJ) && this.LJIIJJI == c80320j5k.LJIIJJI && this.LJIIL == c80320j5k.LJIIL && Intrinsics.LJI(this.LJIILIIL, c80320j5k.LJIILIIL) && this.LJIILJJIL == c80320j5k.LJIILJJIL && this.LJIILL == c80320j5k.LJIILL && this.LJIILLIIL == c80320j5k.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c80320j5k.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c80320j5k.LJIJ) && this.LJIJI == c80320j5k.LJIJI && this.LJIJJ == c80320j5k.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c80320j5k.LJIJJLI) && Intrinsics.LJI(this.LJIL, c80320j5k.LJIL) && Intrinsics.LJI(this.LJJ, c80320j5k.LJJ) && this.LJJI == c80320j5k.LJJI && this.LJJIFFI == c80320j5k.LJJIFFI && this.LJJII == c80320j5k.LJJII && this.LJJIII == c80320j5k.LJJIII && this.LJJIIJ == c80320j5k.LJJIIJ && this.LJJIIJZLJL == c80320j5k.LJJIIJZLJL && this.LJJIIZ == c80320j5k.LJJIIZ;
    }

    public final int hashCode() {
        PaymentInfo paymentInfo = this.LIZ;
        int iHashCode = (paymentInfo == null ? 0 : paymentInfo.hashCode()) * 31;
        PaymentInfo paymentInfo2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (paymentInfo2 == null ? 0 : paymentInfo2.hashCode())) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        PaymentMethod paymentMethod = this.LIZLLL;
        int iHashCode4 = (((((iHashCode3 + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        Boolean bool2 = this.LJI;
        int iHashCode5 = (((((iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        C0j64 c0j64 = this.LJIIJ;
        int iHashCode7 = (((((iHashCode6 + (c0j64 == null ? 0 : c0j64.hashCode())) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        ExceptionUX exceptionUX = this.LJIILIIL;
        int iHashCode8 = (((((((iHashCode7 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        ActivateHelper.BnplActivateResult bnplActivateResult = this.LJIIZILJ;
        int iHashCode9 = (iHashCode8 + (bnplActivateResult == null ? 0 : bnplActivateResult.hashCode())) * 31;
        ActivateHelper.BnplActivateResult bnplActivateResult2 = this.LJIJ;
        int iHashCode10 = (((((iHashCode9 + (bnplActivateResult2 == null ? 0 : bnplActivateResult2.hashCode())) * 31) + 00fM.T2(this.LJIJI)) * 31) + 00fM.T2(this.LJIJJ)) * 31;
        String str2 = this.LJIJJLI;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIL;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJJ;
        return ((((((((((((((iHashCode12 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LJJI)) * 31) + this.LJJIFFI) * 31) + 00fM.T2(this.LJJII)) * 31) + 00fM.S2(this.LJJIII)) * 31) + 00fM.T2(this.LJJIIJ)) * 31) + 00fM.T2(this.LJJIIJZLJL)) * 31) + 00fM.T2(this.LJJIIZ);
    }
}
