package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutInfoRespData;
import com.ss.android.ugc.aweme.giftcard.checkout.PayDigitalGoodsRespData;
import com.ss.android.ugc.aweme.giftcard.checkout.QueryDigitalGoodsOrderRespData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMH implements 06Kn {
    public final 07Pa<GiftCardCheckoutInfoRespData> LL;
    public final 07Pa<BaseResponse<PayDigitalGoodsRespData>> LLJJIJI;
    public final 07Pa<QueryDigitalGoodsOrderRespData> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final Boolean LLJJJJLIIL;

    public C1GMH() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1GMH(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, null, null, null, null, null, null);
    }

    public C1GMH(07Pa<GiftCardCheckoutInfoRespData> r1, 07Pa<BaseResponse<PayDigitalGoodsRespData>> r2, 07Pa<QueryDigitalGoodsOrderRespData> r3, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = bool2;
    }

    public static C1GMH LIZ(C1GMH c1gmh, 07Pa r12, 07Pa r13, 07Pa r14, Boolean bool, Boolean bool2, int i) {
        07Pa r2 = r12;
        Boolean bool3 = bool;
        07Pa r4 = r14;
        07Pa r3 = r13;
        Boolean bool4 = bool2;
        if ((i & 1) != 0) {
            r2 = c1gmh.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1gmh.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1gmh.LLJJIJIIJIL;
        }
        String str = (i & 8) != 0 ? c1gmh.LLJJIJIL : null;
        String str2 = (i & 16) != 0 ? c1gmh.LLJJJ : null;
        String str3 = (i & 32) != 0 ? c1gmh.LLJJJIL : null;
        String str4 = (i & 64) != 0 ? c1gmh.LLJJJJ : null;
        if ((i & 128) != 0) {
            bool3 = c1gmh.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            bool4 = c1gmh.LLJJJJLIIL;
        }
        c1gmh.getClass();
        return new C1GMH(r2, r3, r4, str, str2, str3, str4, bool3, bool4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GMH)) {
            return false;
        }
        C1GMH c1gmh = (C1GMH) obj;
        return Intrinsics.LJI(this.LL, c1gmh.LL) && Intrinsics.LJI(this.LLJJIJI, c1gmh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gmh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gmh.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gmh.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gmh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gmh.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gmh.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1gmh.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJJLIIL;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GiftCheckoutState(checkoutInfoResp=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", orderSubmitResp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", queryOrderResp=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", privacyText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", totalText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", priceText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", payButtonText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", senderValid=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", payReady=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
