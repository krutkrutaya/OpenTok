package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfoForBillSummary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckoutBottomBarInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSummarySetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82890jFh extends AbstractC82580jEc {
    public final List<C96880jns> LLJJJIL;
    public final Price LLJJJJ;
    public final Price LLJJJJJIL;
    public final Price LLJJJJLIIL;
    public final Map<String, Object> LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public final Boolean LLJL;
    public final String LLJLIL;
    public final C96880jns LLJLILLLLZIIL;
    public final CheckoutBottomBarInfo LLJLL;
    public final String LLJLLIL;
    public final OrderSummarySetting LLJLLL;
    public final PriceSubText LLJZ;
    public final Integer LLJZIJLIL;
    public final Integer LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final boolean LLLFZ;
    public final BonusInfoForBillSummary LLLI;
    public final MemberShipModule LLLII;
    public final boolean LLLIIII;
    public final Summary LLLIIIIL;
    public final C81740jAw LLLIIIL;
    public final ECRichText LLLIIL;
    public final ECRichText LLLIILIL;
    public final String LLLIL;
    public final boolean LLLILZ;
    public final String LLLILZJ;
    public final String LLLILZLLLI;

    public /* synthetic */ C82890jFh(List list, Price price, Price price2, Price price3, Map map, Boolean bool, Boolean bool2, String str, C96880jns c96880jns, CheckoutBottomBarInfo checkoutBottomBarInfo, String str2, OrderSummarySetting orderSummarySetting, PriceSubText priceSubText, Integer num, Integer num2, String str3, String str4, String str5, BonusInfoForBillSummary bonusInfoForBillSummary, MemberShipModule memberShipModule, Summary summary, C81740jAw c81740jAw, ECRichText eCRichText, ECRichText eCRichText2, String str6, boolean z, int i) {
        this(list, (i & 2) != 0 ? null : price, (i & 4) != 0 ? null : price2, (i & 8) != 0 ? null : price3, (i & 16) != 0 ? null : map, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : bool2, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : c96880jns, (i & 512) != 0 ? null : checkoutBottomBarInfo, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : orderSummarySetting, (i & 4096) != 0 ? null : priceSubText, (i & 8192) != 0 ? null : num, (i & 16384) != 0 ? null : num2, (32768 & i) != 0 ? null : str3, (65536 & i) != 0 ? null : str4, (131072 & i) != 0 ? null : str5, false, (524288 & i) != 0 ? null : bonusInfoForBillSummary, (1048576 & i) != 0 ? null : memberShipModule, false, (4194304 & i) != 0 ? null : summary, (8388608 & i) != 0 ? null : c81740jAw, (16777216 & i) != 0 ? null : eCRichText, (33554432 & i) != 0 ? null : eCRichText2, (67108864 & i) == 0 ? str6 : null, (i & 134217728) != 0 ? false : z);
    }

    public C82890jFh(List<C96880jns> list, Price price, Price price2, Price price3, Map<String, ? extends Object> map, Boolean bool, Boolean bool2, String str, C96880jns c96880jns, CheckoutBottomBarInfo checkoutBottomBarInfo, String str2, OrderSummarySetting orderSummarySetting, PriceSubText priceSubText, Integer num, Integer num2, String str3, String str4, String str5, boolean z, BonusInfoForBillSummary bonusInfoForBillSummary, MemberShipModule memberShipModule, boolean z2, Summary summary, C81740jAw c81740jAw, ECRichText eCRichText, ECRichText eCRichText2, String str6, boolean z3) {
        this.LLJJJIL = list;
        this.LLJJJJ = price;
        this.LLJJJJJIL = price2;
        this.LLJJJJLIIL = price3;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = bool;
        this.LLJL = bool2;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = c96880jns;
        this.LLJLL = checkoutBottomBarInfo;
        this.LLJLLIL = str2;
        this.LLJLLL = orderSummarySetting;
        this.LLJZ = priceSubText;
        this.LLJZIJLIL = num;
        this.LLL = num2;
        this.LLLF = str3;
        this.LLLFF = str4;
        this.LLLFFI = str5;
        this.LLLFZ = z;
        this.LLLI = bonusInfoForBillSummary;
        this.LLLII = memberShipModule;
        this.LLLIIII = z2;
        this.LLLIIIIL = summary;
        this.LLLIIIL = c81740jAw;
        this.LLLIIL = eCRichText;
        this.LLLIILIL = eCRichText2;
        this.LLLIL = str6;
        this.LLLILZ = z3;
        this.LLLILZJ = "order_summary";
        this.LLLILZLLLI = "order_summary_item";
    }

    public static C82890jFh LIZLLL(C82890jFh c82890jFh, Boolean bool, boolean z, boolean z2, int i) {
        boolean z3 = z;
        boolean z4 = z2;
        Boolean bool2 = bool;
        List<C96880jns> list = (i & 1) != 0 ? c82890jFh.LLJJJIL : null;
        Price price = (i & 2) != 0 ? c82890jFh.LLJJJJ : null;
        Price price2 = (i & 4) != 0 ? c82890jFh.LLJJJJJIL : null;
        Price price3 = (i & 8) != 0 ? c82890jFh.LLJJJJLIIL : null;
        Map<String, Object> map = (i & 16) != 0 ? c82890jFh.LLJJL : null;
        if ((i & 32) != 0) {
            bool2 = c82890jFh.LLJJLIIIJLLLLLLLZ;
        }
        Boolean bool3 = (i & 64) != 0 ? c82890jFh.LLJL : null;
        String str = (i & 128) != 0 ? c82890jFh.LLJLIL : null;
        C96880jns c96880jns = (i & 256) != 0 ? c82890jFh.LLJLILLLLZIIL : null;
        CheckoutBottomBarInfo checkoutBottomBarInfo = (i & 512) != 0 ? c82890jFh.LLJLL : null;
        String str2 = (i & 1024) != 0 ? c82890jFh.LLJLLIL : null;
        OrderSummarySetting orderSummarySetting = (i & 2048) != 0 ? c82890jFh.LLJLLL : null;
        PriceSubText priceSubText = (i & 4096) != 0 ? c82890jFh.LLJZ : null;
        Integer num = (i & 8192) != 0 ? c82890jFh.LLJZIJLIL : null;
        Integer num2 = (i & 16384) != 0 ? c82890jFh.LLL : null;
        String str3 = (32768 & i) != 0 ? c82890jFh.LLLF : null;
        String str4 = (65536 & i) != 0 ? c82890jFh.LLLFF : null;
        String str5 = (131072 & i) != 0 ? c82890jFh.LLLFFI : null;
        if ((262144 & i) != 0) {
            z3 = c82890jFh.LLLFZ;
        }
        BonusInfoForBillSummary bonusInfoForBillSummary = (524288 & i) != 0 ? c82890jFh.LLLI : null;
        MemberShipModule memberShipModule = (1048576 & i) != 0 ? c82890jFh.LLLII : null;
        if ((2097152 & i) != 0) {
            z4 = c82890jFh.LLLIIII;
        }
        Summary summary = (4194304 & i) != 0 ? c82890jFh.LLLIIIIL : null;
        C81740jAw c81740jAw = (8388608 & i) != 0 ? c82890jFh.LLLIIIL : null;
        ECRichText eCRichText = (16777216 & i) != 0 ? c82890jFh.LLLIIL : null;
        ECRichText eCRichText2 = (33554432 & i) != 0 ? c82890jFh.LLLIILIL : null;
        String str6 = (67108864 & i) != 0 ? c82890jFh.LLLIL : null;
        boolean z5 = (i & 134217728) != 0 ? c82890jFh.LLLILZ : false;
        c82890jFh.getClass();
        return new C82890jFh(list, price, price2, price3, map, bool2, bool3, str, c96880jns, checkoutBottomBarInfo, str2, orderSummarySetting, priceSubText, num, num2, str3, str4, str5, z3, bonusInfoForBillSummary, memberShipModule, z4, summary, c81740jAw, eCRichText, eCRichText2, str6, z5);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82890jFh.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82890jFh)) {
            return false;
        }
        C82890jFh c82890jFh = (C82890jFh) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82890jFh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82890jFh.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c82890jFh.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c82890jFh.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c82890jFh.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c82890jFh.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c82890jFh.LLJL) && Intrinsics.LJI(this.LLJLIL, c82890jFh.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c82890jFh.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c82890jFh.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c82890jFh.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c82890jFh.LLJLLL) && Intrinsics.LJI(this.LLJZ, c82890jFh.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c82890jFh.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c82890jFh.LLL) && Intrinsics.LJI(this.LLLF, c82890jFh.LLLF) && Intrinsics.LJI(this.LLLFF, c82890jFh.LLLFF) && Intrinsics.LJI(this.LLLFFI, c82890jFh.LLLFFI) && this.LLLFZ == c82890jFh.LLLFZ && Intrinsics.LJI(this.LLLI, c82890jFh.LLLI) && Intrinsics.LJI(this.LLLII, c82890jFh.LLLII) && this.LLLIIII == c82890jFh.LLLIIII && Intrinsics.LJI(this.LLLIIIIL, c82890jFh.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c82890jFh.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c82890jFh.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c82890jFh.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c82890jFh.LLLIL) && this.LLLILZ == c82890jFh.LLLILZ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLLILZJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLLILZLLLI;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        Price price = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (price == null ? 0 : price.hashCode())) * 31;
        Price price2 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (price2 == null ? 0 : price2.hashCode())) * 31;
        Price price3 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (price3 == null ? 0 : price3.hashCode())) * 31;
        Map<String, Object> map = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJL;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        C96880jns c96880jns = this.LLJLILLLLZIIL;
        int iHashCode9 = (iHashCode8 + (c96880jns == null ? 0 : c96880jns.hashCode())) * 31;
        CheckoutBottomBarInfo checkoutBottomBarInfo = this.LLJLL;
        int iHashCode10 = (iHashCode9 + (checkoutBottomBarInfo == null ? 0 : checkoutBottomBarInfo.hashCode())) * 31;
        String str2 = this.LLJLLIL;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        OrderSummarySetting orderSummarySetting = this.LLJLLL;
        int iHashCode12 = (iHashCode11 + (orderSummarySetting == null ? 0 : orderSummarySetting.hashCode())) * 31;
        PriceSubText priceSubText = this.LLJZ;
        int iHashCode13 = (iHashCode12 + (priceSubText == null ? 0 : priceSubText.hashCode())) * 31;
        Integer num = this.LLJZIJLIL;
        int iHashCode14 = (iHashCode13 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLL;
        int iHashCode15 = (iHashCode14 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.LLLF;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLLFF;
        int iHashCode17 = (iHashCode16 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLLFFI;
        int iHashCode18 = (((iHashCode17 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        BonusInfoForBillSummary bonusInfoForBillSummary = this.LLLI;
        int iHashCode19 = (iHashCode18 + (bonusInfoForBillSummary == null ? 0 : bonusInfoForBillSummary.hashCode())) * 31;
        MemberShipModule memberShipModule = this.LLLII;
        int iHashCode20 = (((iHashCode19 + (memberShipModule == null ? 0 : memberShipModule.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31;
        Summary summary = this.LLLIIIIL;
        int iHashCode21 = (iHashCode20 + (summary == null ? 0 : summary.hashCode())) * 31;
        C81740jAw c81740jAw = this.LLLIIIL;
        int iHashCode22 = (iHashCode21 + (c81740jAw == null ? 0 : c81740jAw.hashCode())) * 31;
        ECRichText eCRichText = this.LLLIIL;
        int iHashCode23 = (iHashCode22 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.LLLIILIL;
        int iHashCode24 = (iHashCode23 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str6 = this.LLLIL;
        return ((iHashCode24 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.LLLILZ);
    }

    public final String toString() {
        return "SummaryVO(billItems=" + this.LLJJJIL + ", total=" + this.LLJJJJ + ", selfCollectionPrice=" + this.LLJJJJJIL + ", totalDiscount=" + this.LLJJJJLIIL + ", daInfo=" + this.LLJJL + ", isUseSkeleton=" + this.LLJJLIIIJLLLLLLLZ + ", isPreHandle=" + this.LLJL + ", productTaxDesc=" + this.LLJLIL + ", totalBillItem=" + this.LLJLILLLLZIIL + ", checkoutBottomBarInfo=" + this.LLJLL + ", totalIconInfo=" + this.LLJLLIL + ", orderSummarySetting=" + this.LLJLLL + ", totalPriceSubText=" + this.LLJZ + ", style=" + this.LLJZIJLIL + ", descType=" + this.LLL + ", title=" + this.LLLF + ", summaryDaInfo=" + this.LLLFF + ", totalDiscountBenefitText=" + this.LLLFFI + ", simpleMode=" + this.LLLFZ + ", bonusInfoForBillSummary=" + this.LLLI + ", memberShipModule=" + this.LLLII + ", hideMainTitle=" + this.LLLIIII + ", summary=" + this.LLLIIIIL + ", paymentUnitPriceInfo=" + this.LLLIIIL + ", titleRichText=" + this.LLLIIL + ", contentRichText=" + this.LLLIILIL + ", summaryLink=" + this.LLLIL + ", isUSOneStepUnfold=" + this.LLLILZ + ')';
    }
}
