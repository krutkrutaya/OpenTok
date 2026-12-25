package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251521GLq implements 06Kn {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C251511GLp LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final long LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;

    public C251521GLq() {
        this(0);
    }

    public /* synthetic */ C251521GLq(int i) {
        this(false, null, null, null, false, null, 0L, null, null, 0L, 0L);
    }

    public C251521GLq(boolean z, String str, String str2, C251511GLp c251511GLp, boolean z2, String str3, long j, String str4, String str5, long j2, long j3) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c251511GLp;
        this.LLJJJ = z2;
        this.LLJJJIL = str3;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = j3;
    }

    public static C251521GLq LIZ(boolean z, String str, String str2, C251511GLp c251511GLp, boolean z2, String str3, long j, String str4, String str5, long j2, long j3) {
        return new C251521GLq(z, str, str2, c251511GLp, z2, str3, j, str4, str5, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251521GLq)) {
            return false;
        }
        C251521GLq c251521GLq = (C251521GLq) obj;
        return this.LL == c251521GLq.LL && Intrinsics.LJI(this.LLJJIJI, c251521GLq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c251521GLq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c251521GLq.LLJJIJIL) && this.LLJJJ == c251521GLq.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c251521GLq.LLJJJIL) && this.LLJJJJ == c251521GLq.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c251521GLq.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c251521GLq.LLJJJJLIIL) && this.LLJJL == c251521GLq.LLJJL && this.LLJJLIIIJLLLLLLLZ == c251521GLq.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C251511GLp c251511GLp = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (c251511GLp == null ? 0 : c251511GLp.hashCode())) * 31) + C128000fM.T2(this.LLJJJ)) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + C128000fM.S2(this.LLJJJJ)) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJLIIL;
        return ((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + C128000fM.S2(this.LLJJL)) * 31) + C128000fM.S2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "TTPayCashierState(isSubmittingPay=" + this.LL + ", payToastMessage=" + this.LLJJIJI + ", payFailureToastMessage=" + this.LLJJIJIIJIL + ", cashierRelevantData=" + this.LLJJIJIL + ", isRefreshingCashier=" + this.LLJJJ + ", refreshedCashierBasicInfoJson=" + this.LLJJJIL + ", refreshedCashierBasicInfoNonce=" + this.LLJJJJ + ", pendingPayResponseJson=" + this.LLJJJJJIL + ", pendingPayResultUrl=" + this.LLJJJJLIIL + ", pendingPayResultNonce=" + this.LLJJL + ", payFailureDismissNonce=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
