package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import X.03SI;
import X.C0jUU;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DiscountInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentScheduleItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MarketingTool;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentPlan implements Parcelable {

    @03EW("additional_clarification")
    public String additionalClarification;

    @03EW("agreement_disclosure")
    public ECRichText agreementDisclosure;

    @03EW("agreement_disclosure_position")
    public String agreementDisclosurePosition;

    @03EW("apr_description")
    public String aprDescription;

    @03EW("availability")
    public Availability availability;

    @03EW("installment_breakdown")
    public InstallmentBreakdown breakdown;

    @03EW("cci_no_promo_installment_plan")
    public InstallmentPlan cciNoPromoInstallmentPlan;

    @03EW("da_info")
    public String daInfo;

    @03EW("display_installment_plan")
    public InstallmentPlan displayInstallmentPlan;

    @03EW("display_statement")
    public ExtraFeeStatement displayStatement;

    @03EW("downpayment")
    public Amount downpayment;

    @03EW("extra_description")
    public String extraDescription;

    @03EW("hybrid_payment_info")
    public HybridPaymentInfo hybridPaymentInfo;

    @03EW("installment_plan_id")
    public String id;

    @03EW("installment_option_id")
    public String installmentOptionId;

    @03EW("interest_fee_promotion")
    public InterestFeePromotion interestFeePromotion;

    @03EW("is_default")
    public Boolean isDefault;

    @03EW("is_recommended")
    public Boolean isRecommend;

    @03EW("marketing_tool")
    public MarketingTool marketingTool;

    @03EW("monthly_fee")
    public Amount monthlyFee;

    @03EW("monthly_fee_rate")
    public Double monthlyFeeRate;

    @03EW("monthly_repayment")
    public Amount monthlyRepayment;

    @03EW("not_instant_discount_promotion_info")
    public List<PaymentPromotion> notInstantDiscountPromotionInfo;

    @03EW("payment_methods")
    public List<PaymentMethod> paymentMethods;

    @03EW("payment_price_version_id")
    public String paymentPriceVersionId;

    @03EW("payment_service_fee_info")
    public PaymentServiceFeeInfo paymentServiceFeeInfo;

    @03EW("payment_tips")
    public PaymentTip paymentTip;

    @03EW("payment_unit_id")
    public String paymentUnitId;

    @03EW("plan_amount_text")
    public String planAmountText;

    @03EW("plan_description")
    public String planDescription;

    @03EW("plan_description_layout_type")
    public Integer planDescriptionLayoutType;

    @03EW("plan_tenure_text")
    public String planTenureText;

    @03EW("promo_text")
    public String promoText;

    @03EW("promotion_info")
    public PaymentPromotion promotionInfo;

    @03EW("remain_amount_tips")
    public PaymentTip remainAmountTips;

    @03EW("remained_amount")
    public Amount remainedAmount;

    @03EW("ecrich_installment_desc")
    public ECRichText richDesc;

    @03EW("schedule_items")
    public List<InstallmentScheduleItem> scheduleItems;

    @03EW("sign_agreement_link")
    public String signAgreementLink;

    @03EW("tenure")
    public String tenure;

    @03EW("tenure_cycle")
    public String tenureCycle;

    @03EW("total_discount_info")
    public DiscountInfo totalDiscountInfo;

    @03EW("total_fee")
    public Amount totalFee;

    @03EW("total_fee_text")
    public String totalFeeText;

    @03EW("total_repayment")
    public Amount totalRepayment;
    public static final Parcelable.Creator<InstallmentPlan> CREATOR = new Parcelable.Creator<InstallmentPlan>() { // from class: X.0jIV
        @Override // android.os.Parcelable.Creator
        public final InstallmentPlan createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Amount amountCreateFromParcel = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            Amount amountCreateFromParcel2 = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Amount amountCreateFromParcel3 = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            Amount amountCreateFromParcel4 = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            ECRichText parcelable = parcel.readParcelable(InstallmentPlan.class.getClassLoader());
            DiscountInfo discountInfoCreateFromParcel = parcel.readInt() == 0 ? null : DiscountInfo.CREATOR.createFromParcel(parcel);
            InstallmentBreakdown installmentBreakdownCreateFromParcel = parcel.readInt() == 0 ? null : InstallmentBreakdown.CREATOR.createFromParcel(parcel);
            MarketingTool marketingToolCreateFromParcel = parcel.readInt() == 0 ? null : MarketingTool.CREATOR.createFromParcel(parcel);
            HybridPaymentInfo hybridPaymentInfoCreateFromParcel = parcel.readInt() == 0 ? null : HybridPaymentInfo.CREATOR.createFromParcel(parcel);
            InterestFeePromotion interestFeePromotionCreateFromParcel = parcel.readInt() == 0 ? null : InterestFeePromotion.CREATOR.createFromParcel(parcel);
            PaymentPromotion paymentPromotionCreateFromParcel = parcel.readInt() == 0 ? null : PaymentPromotion.CREATOR.createFromParcel(parcel);
            InstallmentPlan installmentPlanCreateFromParcel = parcel.readInt() == 0 ? null : InstallmentPlan.CREATOR.createFromParcel(parcel);
            InstallmentPlan installmentPlanCreateFromParcel2 = parcel.readInt() == 0 ? null : InstallmentPlan.CREATOR.createFromParcel(parcel);
            String string8 = parcel.readString();
            ExtraFeeStatement extraFeeStatement = (ExtraFeeStatement) parcel.readValue(InstallmentPlan.class.getClassLoader());
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            PaymentServiceFeeInfo paymentServiceFeeInfo = (PaymentServiceFeeInfo) parcel.readSerializable();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            Amount amountCreateFromParcel5 = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Availability availability = (Availability) parcel.readSerializable();
            PaymentTip paymentTipCreateFromParcel = parcel.readInt() == 0 ? null : PaymentTip.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readValue(InstallmentPlan.class.getClassLoader()));
                }
            }
            Amount amountCreateFromParcel6 = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            PaymentTip paymentTipCreateFromParcel2 = parcel.readInt() == 0 ? null : PaymentTip.CREATOR.createFromParcel(parcel);
            String string14 = parcel.readString();
            ECRichText parcelable2 = parcel.readParcelable(InstallmentPlan.class.getClassLoader());
            String string15 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(InstallmentScheduleItem.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string16 = parcel.readString();
            String string17 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(PaymentPromotion.CREATOR.createFromParcel(parcel));
                }
            }
            return new InstallmentPlan(string, string2, string3, amountCreateFromParcel, amountCreateFromParcel2, string4, string5, string6, string7, amountCreateFromParcel3, amountCreateFromParcel4, dValueOf, parcelable, discountInfoCreateFromParcel, installmentBreakdownCreateFromParcel, marketingToolCreateFromParcel, hybridPaymentInfoCreateFromParcel, interestFeePromotionCreateFromParcel, paymentPromotionCreateFromParcel, installmentPlanCreateFromParcel, installmentPlanCreateFromParcel2, string8, extraFeeStatement, string9, string10, string11, paymentServiceFeeInfo, string12, string13, amountCreateFromParcel5, boolValueOf, boolValueOf2, availability, paymentTipCreateFromParcel, arrayList, amountCreateFromParcel6, paymentTipCreateFromParcel2, string14, parcelable2, string15, arrayList2, numValueOf, string16, string17, arrayList3);
        }

        @Override // android.os.Parcelable.Creator
        public final InstallmentPlan[] newArray(int i) {
            return new InstallmentPlan[i];
        }
    };
    public static final int $stable = 8;

    public InstallmentPlan() {
    }

    public InstallmentPlan(String str, String str2, String str3, Amount amount, Amount amount2, String str4, String str5, String str6, String str7, Amount amount3, Amount amount4, Double d, ECRichText eCRichText, DiscountInfo discountInfo, InstallmentBreakdown installmentBreakdown, MarketingTool marketingTool, HybridPaymentInfo hybridPaymentInfo, InterestFeePromotion interestFeePromotion, PaymentPromotion paymentPromotion, InstallmentPlan installmentPlan, InstallmentPlan installmentPlan2, String str8, ExtraFeeStatement extraFeeStatement, String str9, String str10, String str11, PaymentServiceFeeInfo paymentServiceFeeInfo, String str12, String str13, Amount amount5, Boolean bool, Boolean bool2, Availability availability, PaymentTip paymentTip, List<PaymentMethod> list, Amount amount6, PaymentTip paymentTip2, String str14, ECRichText eCRichText2, String str15, List<InstallmentScheduleItem> list2, Integer num, String str16, String str17, List<PaymentPromotion> list3) {
        this.tenure = str;
        this.id = str2;
        this.installmentOptionId = str3;
        this.totalFee = amount;
        this.monthlyRepayment = amount2;
        this.extraDescription = str4;
        this.promoText = str5;
        this.planDescription = str6;
        this.totalFeeText = str7;
        this.totalRepayment = amount3;
        this.monthlyFee = amount4;
        this.monthlyFeeRate = d;
        this.richDesc = eCRichText;
        this.totalDiscountInfo = discountInfo;
        this.breakdown = installmentBreakdown;
        this.marketingTool = marketingTool;
        this.hybridPaymentInfo = hybridPaymentInfo;
        this.interestFeePromotion = interestFeePromotion;
        this.promotionInfo = paymentPromotion;
        this.displayInstallmentPlan = installmentPlan;
        this.cciNoPromoInstallmentPlan = installmentPlan2;
        this.tenureCycle = str8;
        this.displayStatement = extraFeeStatement;
        this.signAgreementLink = str9;
        this.paymentPriceVersionId = str10;
        this.paymentUnitId = str11;
        this.paymentServiceFeeInfo = paymentServiceFeeInfo;
        this.daInfo = str12;
        this.aprDescription = str13;
        this.downpayment = amount5;
        this.isDefault = bool;
        this.isRecommend = bool2;
        this.availability = availability;
        this.paymentTip = paymentTip;
        this.paymentMethods = list;
        this.remainedAmount = amount6;
        this.remainAmountTips = paymentTip2;
        this.additionalClarification = str14;
        this.agreementDisclosure = eCRichText2;
        this.agreementDisclosurePosition = str15;
        this.scheduleItems = list2;
        this.planDescriptionLayoutType = num;
        this.planAmountText = str16;
        this.planTenureText = str17;
        this.notInstantDiscountPromotionInfo = list3;
    }

    public final Map<String, Object> LIZ() {
        return C0jUU.LIZIZ(this.daInfo);
    }

    public final String LIZIZ() {
        ArrayList arrayList = new ArrayList();
        if (this.promotionInfo != null) {
            arrayList.add("instant_discount");
        }
        if (this.interestFeePromotion != null) {
            arrayList.add("interest_fee");
        }
        if (!arrayList.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public final String LIZJ() {
        InterestFeePromotion interestFeePromotion = this.interestFeePromotion;
        if (interestFeePromotion != null) {
            return interestFeePromotion.desc;
        }
        return null;
    }

    public final String LIZLLL(boolean z) {
        String selectedDescByCondition;
        PaymentPromotion paymentPromotion = this.promotionInfo;
        if (paymentPromotion != null) {
            return (!z || (selectedDescByCondition = paymentPromotion.getSelectedDescByCondition()) == null) ? paymentPromotion.getDescByCondition() : selectedDescByCondition;
        }
        return null;
    }

    public final boolean LJ() {
        String str;
        PaymentPromotion paymentPromotion = this.promotionInfo;
        String desc = paymentPromotion != null ? paymentPromotion.getDesc() : null;
        if (desc != null && !c0.LJJJJJ(desc)) {
            return true;
        }
        InterestFeePromotion interestFeePromotion = this.interestFeePromotion;
        return (interestFeePromotion == null || (str = interestFeePromotion.desc) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final PaymentInstallmentPlan LJFF() {
        DiscountInfo discountInfo = this.totalDiscountInfo;
        if (discountInfo == null) {
            return null;
        }
        String str = discountInfo.discountType;
        String str2 = discountInfo.discountSourceId;
        Amount amount = discountInfo.discountAmount;
        String amount2 = amount != null ? amount.getAmount() : null;
        Amount amount3 = discountInfo.discountAmount;
        return new PaymentInstallmentPlan(new PaymentDiscountInfo(str, str2, amount2, amount3 != null ? amount3.getCurrency() : null));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentPlan)) {
            return false;
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) obj;
        return Intrinsics.LJI(this.tenure, installmentPlan.tenure) && Intrinsics.LJI(this.id, installmentPlan.id) && Intrinsics.LJI(this.installmentOptionId, installmentPlan.installmentOptionId) && Intrinsics.LJI(this.totalFee, installmentPlan.totalFee) && Intrinsics.LJI(this.monthlyRepayment, installmentPlan.monthlyRepayment) && Intrinsics.LJI(this.extraDescription, installmentPlan.extraDescription) && Intrinsics.LJI(this.promoText, installmentPlan.promoText) && Intrinsics.LJI(this.planDescription, installmentPlan.planDescription) && Intrinsics.LJI(this.totalFeeText, installmentPlan.totalFeeText) && Intrinsics.LJI(this.totalRepayment, installmentPlan.totalRepayment) && Intrinsics.LJI(this.monthlyFee, installmentPlan.monthlyFee) && Intrinsics.LJI(this.monthlyFeeRate, installmentPlan.monthlyFeeRate) && Intrinsics.LJI(this.richDesc, installmentPlan.richDesc) && Intrinsics.LJI(this.totalDiscountInfo, installmentPlan.totalDiscountInfo) && Intrinsics.LJI(this.breakdown, installmentPlan.breakdown) && Intrinsics.LJI(this.marketingTool, installmentPlan.marketingTool) && Intrinsics.LJI(this.hybridPaymentInfo, installmentPlan.hybridPaymentInfo) && Intrinsics.LJI(this.interestFeePromotion, installmentPlan.interestFeePromotion) && Intrinsics.LJI(this.promotionInfo, installmentPlan.promotionInfo) && Intrinsics.LJI(this.displayInstallmentPlan, installmentPlan.displayInstallmentPlan) && Intrinsics.LJI(this.cciNoPromoInstallmentPlan, installmentPlan.cciNoPromoInstallmentPlan) && Intrinsics.LJI(this.tenureCycle, installmentPlan.tenureCycle) && Intrinsics.LJI(this.displayStatement, installmentPlan.displayStatement) && Intrinsics.LJI(this.signAgreementLink, installmentPlan.signAgreementLink) && Intrinsics.LJI(this.paymentPriceVersionId, installmentPlan.paymentPriceVersionId) && Intrinsics.LJI(this.paymentUnitId, installmentPlan.paymentUnitId) && Intrinsics.LJI(this.paymentServiceFeeInfo, installmentPlan.paymentServiceFeeInfo) && Intrinsics.LJI(this.daInfo, installmentPlan.daInfo) && Intrinsics.LJI(this.aprDescription, installmentPlan.aprDescription) && Intrinsics.LJI(this.downpayment, installmentPlan.downpayment) && Intrinsics.LJI(this.isDefault, installmentPlan.isDefault) && Intrinsics.LJI(this.isRecommend, installmentPlan.isRecommend) && Intrinsics.LJI(this.availability, installmentPlan.availability) && Intrinsics.LJI(this.paymentTip, installmentPlan.paymentTip) && Intrinsics.LJI(this.paymentMethods, installmentPlan.paymentMethods) && Intrinsics.LJI(this.remainedAmount, installmentPlan.remainedAmount) && Intrinsics.LJI(this.remainAmountTips, installmentPlan.remainAmountTips) && Intrinsics.LJI(this.additionalClarification, installmentPlan.additionalClarification) && Intrinsics.LJI(this.agreementDisclosure, installmentPlan.agreementDisclosure) && Intrinsics.LJI(this.agreementDisclosurePosition, installmentPlan.agreementDisclosurePosition) && Intrinsics.LJI(this.scheduleItems, installmentPlan.scheduleItems) && Intrinsics.LJI(this.planDescriptionLayoutType, installmentPlan.planDescriptionLayoutType) && Intrinsics.LJI(this.planAmountText, installmentPlan.planAmountText) && Intrinsics.LJI(this.planTenureText, installmentPlan.planTenureText) && Intrinsics.LJI(this.notInstantDiscountPromotionInfo, installmentPlan.notInstantDiscountPromotionInfo);
    }

    public final int hashCode() {
        String str = this.tenure;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.installmentOptionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Amount amount = this.totalFee;
        int iHashCode4 = (iHashCode3 + (amount == null ? 0 : amount.hashCode())) * 31;
        Amount amount2 = this.monthlyRepayment;
        int iHashCode5 = (iHashCode4 + (amount2 == null ? 0 : amount2.hashCode())) * 31;
        String str4 = this.extraDescription;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.promoText;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.planDescription;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.totalFeeText;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Amount amount3 = this.totalRepayment;
        int iHashCode10 = (iHashCode9 + (amount3 == null ? 0 : amount3.hashCode())) * 31;
        Amount amount4 = this.monthlyFee;
        int iHashCode11 = (iHashCode10 + (amount4 == null ? 0 : amount4.hashCode())) * 31;
        Double d = this.monthlyFeeRate;
        int iHashCode12 = (iHashCode11 + (d == null ? 0 : d.hashCode())) * 31;
        ECRichText eCRichText = this.richDesc;
        int iHashCode13 = (iHashCode12 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        DiscountInfo discountInfo = this.totalDiscountInfo;
        int iHashCode14 = (iHashCode13 + (discountInfo == null ? 0 : discountInfo.hashCode())) * 31;
        InstallmentBreakdown installmentBreakdown = this.breakdown;
        int iHashCode15 = (iHashCode14 + (installmentBreakdown == null ? 0 : installmentBreakdown.hashCode())) * 31;
        MarketingTool marketingTool = this.marketingTool;
        int iHashCode16 = (iHashCode15 + (marketingTool == null ? 0 : marketingTool.hashCode())) * 31;
        HybridPaymentInfo hybridPaymentInfo = this.hybridPaymentInfo;
        int iHashCode17 = (iHashCode16 + (hybridPaymentInfo == null ? 0 : hybridPaymentInfo.hashCode())) * 31;
        InterestFeePromotion interestFeePromotion = this.interestFeePromotion;
        int iHashCode18 = (iHashCode17 + (interestFeePromotion == null ? 0 : interestFeePromotion.hashCode())) * 31;
        PaymentPromotion paymentPromotion = this.promotionInfo;
        int iHashCode19 = (iHashCode18 + (paymentPromotion == null ? 0 : paymentPromotion.hashCode())) * 31;
        InstallmentPlan installmentPlan = this.displayInstallmentPlan;
        int iHashCode20 = (iHashCode19 + (installmentPlan == null ? 0 : installmentPlan.hashCode())) * 31;
        InstallmentPlan installmentPlan2 = this.cciNoPromoInstallmentPlan;
        int iHashCode21 = (iHashCode20 + (installmentPlan2 == null ? 0 : installmentPlan2.hashCode())) * 31;
        String str8 = this.tenureCycle;
        int iHashCode22 = (iHashCode21 + (str8 == null ? 0 : str8.hashCode())) * 31;
        ExtraFeeStatement extraFeeStatement = this.displayStatement;
        int iHashCode23 = (iHashCode22 + (extraFeeStatement == null ? 0 : extraFeeStatement.hashCode())) * 31;
        String str9 = this.signAgreementLink;
        int iHashCode24 = (iHashCode23 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.paymentPriceVersionId;
        int iHashCode25 = (iHashCode24 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.paymentUnitId;
        int iHashCode26 = (iHashCode25 + (str11 == null ? 0 : str11.hashCode())) * 31;
        PaymentServiceFeeInfo paymentServiceFeeInfo = this.paymentServiceFeeInfo;
        int iHashCode27 = (iHashCode26 + (paymentServiceFeeInfo == null ? 0 : paymentServiceFeeInfo.hashCode())) * 31;
        String str12 = this.daInfo;
        int iHashCode28 = (iHashCode27 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.aprDescription;
        int iHashCode29 = (iHashCode28 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Amount amount5 = this.downpayment;
        int iHashCode30 = (iHashCode29 + (amount5 == null ? 0 : amount5.hashCode())) * 31;
        Boolean bool = this.isDefault;
        int iHashCode31 = (iHashCode30 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isRecommend;
        int iHashCode32 = (iHashCode31 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Availability availability = this.availability;
        int iHashCode33 = (iHashCode32 + (availability == null ? 0 : availability.hashCode())) * 31;
        PaymentTip paymentTip = this.paymentTip;
        int iHashCode34 = (iHashCode33 + (paymentTip == null ? 0 : paymentTip.hashCode())) * 31;
        List<PaymentMethod> list = this.paymentMethods;
        int iHashCode35 = (iHashCode34 + (list == null ? 0 : list.hashCode())) * 31;
        Amount amount6 = this.remainedAmount;
        int iHashCode36 = (iHashCode35 + (amount6 == null ? 0 : amount6.hashCode())) * 31;
        PaymentTip paymentTip2 = this.remainAmountTips;
        int iHashCode37 = (iHashCode36 + (paymentTip2 == null ? 0 : paymentTip2.hashCode())) * 31;
        String str14 = this.additionalClarification;
        int iHashCode38 = (iHashCode37 + (str14 == null ? 0 : str14.hashCode())) * 31;
        ECRichText eCRichText2 = this.agreementDisclosure;
        int iHashCode39 = (iHashCode38 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str15 = this.agreementDisclosurePosition;
        int iHashCode40 = (iHashCode39 + (str15 == null ? 0 : str15.hashCode())) * 31;
        List<InstallmentScheduleItem> list2 = this.scheduleItems;
        int iHashCode41 = (iHashCode40 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.planDescriptionLayoutType;
        int iHashCode42 = (iHashCode41 + (num == null ? 0 : num.hashCode())) * 31;
        String str16 = this.planAmountText;
        int iHashCode43 = (iHashCode42 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.planTenureText;
        int iHashCode44 = (iHashCode43 + (str17 == null ? 0 : str17.hashCode())) * 31;
        List<PaymentPromotion> list3 = this.notInstantDiscountPromotionInfo;
        return iHashCode44 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "InstallmentPlan(tenure=" + this.tenure + ", id=" + this.id + ", installmentOptionId=" + this.installmentOptionId + ", totalFee=" + this.totalFee + ", monthlyRepayment=" + this.monthlyRepayment + ", extraDescription=" + this.extraDescription + ", promoText=" + this.promoText + ", planDescription=" + this.planDescription + ", totalFeeText=" + this.totalFeeText + ", totalRepayment=" + this.totalRepayment + ", monthlyFee=" + this.monthlyFee + ", monthlyFeeRate=" + this.monthlyFeeRate + ", richDesc=" + this.richDesc + ", totalDiscountInfo=" + this.totalDiscountInfo + ", breakdown=" + this.breakdown + ", marketingTool=" + this.marketingTool + ", hybridPaymentInfo=" + this.hybridPaymentInfo + ", interestFeePromotion=" + this.interestFeePromotion + ", promotionInfo=" + this.promotionInfo + ", displayInstallmentPlan=" + this.displayInstallmentPlan + ", cciNoPromoInstallmentPlan=" + this.cciNoPromoInstallmentPlan + ", tenureCycle=" + this.tenureCycle + ", displayStatement=" + this.displayStatement + ", signAgreementLink=" + this.signAgreementLink + ", paymentPriceVersionId=" + this.paymentPriceVersionId + ", paymentUnitId=" + this.paymentUnitId + ", paymentServiceFeeInfo=" + this.paymentServiceFeeInfo + ", daInfo=" + this.daInfo + ", aprDescription=" + this.aprDescription + ", downpayment=" + this.downpayment + ", isDefault=" + this.isDefault + ", isRecommend=" + this.isRecommend + ", availability=" + this.availability + ", paymentTip=" + this.paymentTip + ", paymentMethods=" + this.paymentMethods + ", remainedAmount=" + this.remainedAmount + ", remainAmountTips=" + this.remainAmountTips + ", additionalClarification=" + this.additionalClarification + ", agreementDisclosure=" + this.agreementDisclosure + ", agreementDisclosurePosition=" + this.agreementDisclosurePosition + ", scheduleItems=" + this.scheduleItems + ", planDescriptionLayoutType=" + this.planDescriptionLayoutType + ", planAmountText=" + this.planAmountText + ", planTenureText=" + this.planTenureText + ", notInstantDiscountPromotionInfo=" + this.notInstantDiscountPromotionInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tenure);
        parcel.writeString(this.id);
        parcel.writeString(this.installmentOptionId);
        Amount amount = this.totalFee;
        if (amount == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount.writeToParcel(parcel, i);
        }
        Amount amount2 = this.monthlyRepayment;
        if (amount2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.extraDescription);
        parcel.writeString(this.promoText);
        parcel.writeString(this.planDescription);
        parcel.writeString(this.totalFeeText);
        Amount amount3 = this.totalRepayment;
        if (amount3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount3.writeToParcel(parcel, i);
        }
        Amount amount4 = this.monthlyFee;
        if (amount4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount4.writeToParcel(parcel, i);
        }
        Double d = this.monthlyFeeRate;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
        parcel.writeParcelable(this.richDesc, i);
        DiscountInfo discountInfo = this.totalDiscountInfo;
        if (discountInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            discountInfo.writeToParcel(parcel, i);
        }
        InstallmentBreakdown installmentBreakdown = this.breakdown;
        if (installmentBreakdown == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            installmentBreakdown.writeToParcel(parcel, i);
        }
        MarketingTool marketingTool = this.marketingTool;
        if (marketingTool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            marketingTool.writeToParcel(parcel, i);
        }
        HybridPaymentInfo hybridPaymentInfo = this.hybridPaymentInfo;
        if (hybridPaymentInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            hybridPaymentInfo.writeToParcel(parcel, i);
        }
        InterestFeePromotion interestFeePromotion = this.interestFeePromotion;
        if (interestFeePromotion == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            interestFeePromotion.writeToParcel(parcel, i);
        }
        PaymentPromotion paymentPromotion = this.promotionInfo;
        if (paymentPromotion == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentPromotion.writeToParcel(parcel, i);
        }
        InstallmentPlan installmentPlan = this.displayInstallmentPlan;
        if (installmentPlan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            installmentPlan.writeToParcel(parcel, i);
        }
        InstallmentPlan installmentPlan2 = this.cciNoPromoInstallmentPlan;
        if (installmentPlan2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            installmentPlan2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.tenureCycle);
        parcel.writeValue(this.displayStatement);
        parcel.writeString(this.signAgreementLink);
        parcel.writeString(this.paymentPriceVersionId);
        parcel.writeString(this.paymentUnitId);
        parcel.writeSerializable(this.paymentServiceFeeInfo);
        parcel.writeString(this.daInfo);
        parcel.writeString(this.aprDescription);
        Amount amount5 = this.downpayment;
        if (amount5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount5.writeToParcel(parcel, i);
        }
        Boolean bool = this.isDefault;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.isRecommend;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeSerializable(this.availability);
        PaymentTip paymentTip = this.paymentTip;
        if (paymentTip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentTip.writeToParcel(parcel, i);
        }
        List<PaymentMethod> list = this.paymentMethods;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PaymentMethod> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeValue(it.next());
            }
        }
        Amount amount6 = this.remainedAmount;
        if (amount6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount6.writeToParcel(parcel, i);
        }
        PaymentTip paymentTip2 = this.remainAmountTips;
        if (paymentTip2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentTip2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.additionalClarification);
        parcel.writeParcelable(this.agreementDisclosure, i);
        parcel.writeString(this.agreementDisclosurePosition);
        List<InstallmentScheduleItem> list2 = this.scheduleItems;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<InstallmentScheduleItem> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.planDescriptionLayoutType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.planAmountText);
        parcel.writeString(this.planTenureText);
        List<PaymentPromotion> list3 = this.notInstantDiscountPromotionInfo;
        if (list3 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list3.size());
        Iterator<PaymentPromotion> it3 = list3.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
    }
}
