package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AppealEntranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBindPromotionPopUpInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86260jSg implements InterfaceC115906Kn {
    public final PaymentMethod LL;
    public final List<07QX> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final PaymentInfo LLJJIJIL;
    public final boolean LLJJJ;
    public final Object LLJJJIL;
    public final Object LLJJJJ;
    public final Object LLJJJJJIL;
    public final C0kLM<Pair<String, String>> LLJJJJLIIL;
    public final C0kLM<String> LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public final Boolean LLJL;
    public final boolean LLJLIL;
    public final C0kLM<PaymentInfo> LLJLILLLLZIIL;
    public final Object LLJLL;
    public final C0jRL LLJLLIL;
    public final String LLJLLL;
    public final C0kLM<String> LLJZ;
    public final PaymentInfo LLJZIJLIL;
    public final Summary LLL;
    public final Boolean LLLF;
    public final CardBindPromotionPopUpInfo LLLFF;
    public final Boolean LLLFFI;
    public final C0kLM<AppealEntranceInfo> LLLFZ;

    public C86260jSg() {
        this(0);
    }

    public /* synthetic */ C86260jSg(int i) {
        this(null, new ArrayList(), null, null, false, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C86260jSg(PaymentMethod paymentMethod, List<? extends 07QX> list, String str, PaymentInfo paymentInfo, boolean z, Object obj, Object obj2, Object obj3, C0kLM<Pair<String, String>> c0kLM, C0kLM<String> c0kLM2, Boolean bool, Boolean bool2, boolean z2, C0kLM<PaymentInfo> c0kLM3, Object obj4, C0jRL c0jRL, String str2, C0kLM<String> c0kLM4, PaymentInfo paymentInfo2, Summary summary, Boolean bool3, CardBindPromotionPopUpInfo cardBindPromotionPopUpInfo, Boolean bool4, C0kLM<AppealEntranceInfo> c0kLM5) {
        this.LL = paymentMethod;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = paymentInfo;
        this.LLJJJ = z;
        this.LLJJJIL = obj;
        this.LLJJJJ = obj2;
        this.LLJJJJJIL = obj3;
        this.LLJJJJLIIL = c0kLM;
        this.LLJJL = c0kLM2;
        this.LLJJLIIIJLLLLLLLZ = bool;
        this.LLJL = bool2;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = c0kLM3;
        this.LLJLL = obj4;
        this.LLJLLIL = c0jRL;
        this.LLJLLL = str2;
        this.LLJZ = c0kLM4;
        this.LLJZIJLIL = paymentInfo2;
        this.LLL = summary;
        this.LLLF = bool3;
        this.LLLFF = cardBindPromotionPopUpInfo;
        this.LLLFFI = bool4;
        this.LLLFZ = c0kLM5;
    }

    public static C86260jSg LIZ(C86260jSg c86260jSg, PaymentMethod paymentMethod, List list, String str, boolean z, Object obj, Object obj2, Object obj3, C0kLM c0kLM, C0kLM c0kLM2, Boolean bool, Boolean bool2, boolean z2, C0kLM c0kLM3, Object obj4, C0jRL c0jRL, String str2, C0kLM c0kLM4, PaymentInfo paymentInfo, Summary summary, Boolean bool3, CardBindPromotionPopUpInfo cardBindPromotionPopUpInfo, Boolean bool4, C0kLM c0kLM5, int i) {
        C0kLM c0kLM6 = c0kLM5;
        Boolean bool5 = bool4;
        CardBindPromotionPopUpInfo cardBindPromotionPopUpInfo2 = cardBindPromotionPopUpInfo;
        C0kLM c0kLM7 = c0kLM4;
        String str3 = str2;
        C0jRL c0jRL2 = c0jRL;
        boolean z3 = z2;
        Boolean bool6 = bool2;
        Boolean bool7 = bool3;
        Boolean bool8 = bool;
        C0kLM c0kLM8 = c0kLM;
        Object obj5 = obj4;
        C0kLM c0kLM9 = c0kLM2;
        Object obj6 = obj3;
        Summary summary2 = summary;
        Object obj7 = obj;
        C0kLM c0kLM10 = c0kLM3;
        Object obj8 = obj2;
        boolean z4 = z;
        String str4 = str;
        PaymentInfo paymentInfo2 = paymentInfo;
        List list2 = list;
        PaymentMethod paymentMethod2 = paymentMethod;
        if ((i & 1) != 0) {
            paymentMethod2 = c86260jSg.LL;
        }
        if ((i & 2) != 0) {
            list2 = c86260jSg.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str4 = c86260jSg.LLJJIJIIJIL;
        }
        PaymentInfo paymentInfo3 = (i & 8) != 0 ? c86260jSg.LLJJIJIL : null;
        if ((i & 16) != 0) {
            z4 = c86260jSg.LLJJJ;
        }
        if ((i & 32) != 0) {
            obj7 = c86260jSg.LLJJJIL;
        }
        if ((i & 64) != 0) {
            obj8 = c86260jSg.LLJJJJ;
        }
        if ((i & 128) != 0) {
            obj6 = c86260jSg.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c0kLM8 = c86260jSg.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            c0kLM9 = c86260jSg.LLJJL;
        }
        if ((i & 1024) != 0) {
            bool8 = c86260jSg.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            bool6 = c86260jSg.LLJL;
        }
        if ((i & 4096) != 0) {
            z3 = c86260jSg.LLJLIL;
        }
        if ((i & 8192) != 0) {
            c0kLM10 = c86260jSg.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            obj5 = c86260jSg.LLJLL;
        }
        if ((32768 & i) != 0) {
            c0jRL2 = c86260jSg.LLJLLIL;
        }
        if ((65536 & i) != 0) {
            str3 = c86260jSg.LLJLLL;
        }
        if ((131072 & i) != 0) {
            c0kLM7 = c86260jSg.LLJZ;
        }
        if ((262144 & i) != 0) {
            paymentInfo2 = c86260jSg.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            summary2 = c86260jSg.LLL;
        }
        if ((1048576 & i) != 0) {
            bool7 = c86260jSg.LLLF;
        }
        if ((2097152 & i) != 0) {
            cardBindPromotionPopUpInfo2 = c86260jSg.LLLFF;
        }
        if ((4194304 & i) != 0) {
            bool5 = c86260jSg.LLLFFI;
        }
        if ((i & 8388608) != 0) {
            c0kLM6 = c86260jSg.LLLFZ;
        }
        c86260jSg.getClass();
        return new C86260jSg(paymentMethod2, list2, str4, paymentInfo3, z4, obj7, obj8, obj6, c0kLM8, c0kLM9, bool8, bool6, z3, c0kLM10, obj5, c0jRL2, str3, c0kLM7, paymentInfo2, summary2, bool7, cardBindPromotionPopUpInfo2, bool5, c0kLM6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86260jSg)) {
            return false;
        }
        C86260jSg c86260jSg = (C86260jSg) obj;
        return Intrinsics.LJI(this.LL, c86260jSg.LL) && Intrinsics.LJI(this.LLJJIJI, c86260jSg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c86260jSg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c86260jSg.LLJJIJIL) && this.LLJJJ == c86260jSg.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c86260jSg.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c86260jSg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c86260jSg.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c86260jSg.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c86260jSg.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c86260jSg.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c86260jSg.LLJL) && this.LLJLIL == c86260jSg.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c86260jSg.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c86260jSg.LLJLL) && this.LLJLLIL == c86260jSg.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c86260jSg.LLJLLL) && Intrinsics.LJI(this.LLJZ, c86260jSg.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c86260jSg.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c86260jSg.LLL) && Intrinsics.LJI(this.LLLF, c86260jSg.LLLF) && Intrinsics.LJI(this.LLLFF, c86260jSg.LLLFF) && Intrinsics.LJI(this.LLLFFI, c86260jSg.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c86260jSg.LLLFZ);
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LL;
        int iHashCode = (((paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PaymentInfo paymentInfo = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        Object obj = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        C0kLM<Pair<String, String>> c0kLM = this.LLJJJJLIIL;
        int iHashCode7 = (iHashCode6 + (c0kLM == null ? 0 : c0kLM.hashCode())) * 31;
        C0kLM<String> c0kLM2 = this.LLJJL;
        int iHashCode8 = (iHashCode7 + (c0kLM2 == null ? 0 : c0kLM2.hashCode())) * 31;
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJL;
        int iHashCode10 = (((iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        C0kLM<PaymentInfo> c0kLM3 = this.LLJLILLLLZIIL;
        int iHashCode11 = (iHashCode10 + (c0kLM3 == null ? 0 : c0kLM3.hashCode())) * 31;
        Object obj4 = this.LLJLL;
        int iHashCode12 = (iHashCode11 + (obj4 == null ? 0 : obj4.hashCode())) * 31;
        C0jRL c0jRL = this.LLJLLIL;
        int iHashCode13 = (iHashCode12 + (c0jRL == null ? 0 : c0jRL.hashCode())) * 31;
        String str2 = this.LLJLLL;
        int iHashCode14 = (iHashCode13 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C0kLM<String> c0kLM4 = this.LLJZ;
        int iHashCode15 = (iHashCode14 + (c0kLM4 == null ? 0 : c0kLM4.hashCode())) * 31;
        PaymentInfo paymentInfo2 = this.LLJZIJLIL;
        int iHashCode16 = (iHashCode15 + (paymentInfo2 == null ? 0 : paymentInfo2.hashCode())) * 31;
        Summary summary = this.LLL;
        int iHashCode17 = (iHashCode16 + (summary == null ? 0 : summary.hashCode())) * 31;
        Boolean bool3 = this.LLLF;
        int iHashCode18 = (iHashCode17 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        CardBindPromotionPopUpInfo cardBindPromotionPopUpInfo = this.LLLFF;
        int iHashCode19 = (iHashCode18 + (cardBindPromotionPopUpInfo == null ? 0 : cardBindPromotionPopUpInfo.hashCode())) * 31;
        Boolean bool4 = this.LLLFFI;
        int iHashCode20 = (iHashCode19 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        C0kLM<AppealEntranceInfo> c0kLM5 = this.LLLFZ;
        return iHashCode20 + (c0kLM5 != null ? c0kLM5.hashCode() : 0);
    }

    public final String toString() {
        return "CCDCAddCardState(ccdcPaymentMethod=" + this.LL + ", powerItemList=" + this.LLJJIJI + ", systemError=" + this.LLJJIJIIJIL + ", paymentInfo=" + this.LLJJIJIL + ", needSave=" + this.LLJJJ + ", dismissCCDCPageAction=" + this.LLJJJIL + ", dismissAll=" + this.LLJJJJ + ", dismissCCI=" + this.LLJJJJJIL + ", showLearnMore=" + this.LLJJJJLIIL + ", toast=" + this.LLJJL + ", sameAsShippingAddressSwitch=" + this.LLJJLIIIJLLLLLLLZ + ", bottomButtonEnableState=" + this.LLJL + ", showLoading=" + this.LLJLIL + ", cciNextStepData=" + this.LLJLILLLLZIIL + ", showRetention=" + this.LLJLL + ", changeBindCardStatus=" + this.LLJLLIL + ", errorMessage=" + this.LLJLLL + ", errorAction=" + this.LLJZ + ", pmInfoForSummary=" + this.LLJZIJLIL + ", directCheckoutPreviewSummary=" + this.LLL + ", directCheckoutPreviewNeedsInstallmentSelection=" + this.LLLF + ", showCardBindPromoRetention=" + this.LLLFF + ", keyboardShow=" + this.LLLFFI + ", appealDialogPayload=" + this.LLLFZ + ')';
    }
}
