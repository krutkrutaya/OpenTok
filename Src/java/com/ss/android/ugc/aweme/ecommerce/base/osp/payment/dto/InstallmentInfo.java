package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DownpaymentChangedInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentInfo implements Parcelable {

    @03EW("auto_pay_display_text")
    public String autoPayDisplayText;

    @03EW("available_credit")
    public String availableCredit;

    @03EW("bank_code")
    public String bankCode;

    @03EW("bank_name")
    public String bankName;
    public transient String bnplConsultationId;
    public transient String bnplPaymentConsultId;
    public transient String bnplPaymentUnitInfos;

    @03EW("bnpl_data")
    public BnplUpgradeData bnplUpgradeData;

    @03EW("da_info")
    public String daInfo;

    @03EW("disclaimer")
    public String disclaimer;

    @03EW("display_name")
    public String displayName;

    @03EW("downpayment_changed_info")
    public DownpaymentChangedInfo downpaymentChangedInfo;

    @03EW("has_financing")
    public Boolean hasFinancing;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("icon_url_dark")
    public String iconUrlDark;

    @03EW("installment_disclaimer")
    public String installmentDisclaimer;

    @03EW("installment_fold_num")
    public Integer installmentFoldNum;

    @03EW("installment_plans")
    public List<InstallmentPlan> installmentPlans;

    @03EW("institution")
    public String institution;

    @03EW("interest_fee_promotion")
    public InterestFeePromotion interestFeePromotion;

    @03EW("interest_fee_promotion_desc")
    public String interestFeePromotionDesc;

    @03EW("no_preselect_tenure")
    public Boolean noPreselectTenure;

    @03EW("not_instant_discount_promotion_info")
    public List<PaymentPromotion> notInstantDiscountPromotionInfo;

    @03EW("order_amount")
    public Amount orderAmount;

    @03EW("plan_layout_type")
    public Integer planLayoutType;

    @03EW("prequalified_installment_plan_id")
    public String prequalifiedInstallmentPlanId;

    @03EW("promotion_info")
    public PaymentPromotion promotionInfo;
    public static final Parcelable.Creator<InstallmentInfo> CREATOR = new Parcelable.Creator<InstallmentInfo>() { // from class: X.0jIT
        @Override // android.os.Parcelable.Creator
        public final InstallmentInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(InstallmentPlan.CREATOR.createFromParcel(parcel));
                }
            }
            Amount amountCreateFromParcel = parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string8 = parcel.readString();
            InterestFeePromotion interestFeePromotionCreateFromParcel = parcel.readInt() == 0 ? null : InterestFeePromotion.CREATOR.createFromParcel(parcel);
            PaymentPromotion paymentPromotionCreateFromParcel = parcel.readInt() == 0 ? null : PaymentPromotion.CREATOR.createFromParcel(parcel);
            String string9 = parcel.readString();
            DownpaymentChangedInfo downpaymentChangedInfoCreateFromParcel = parcel.readInt() == 0 ? null : DownpaymentChangedInfo.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            BnplUpgradeData bnplUpgradeDataCreateFromParcel = parcel.readInt() == 0 ? null : BnplUpgradeData.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(PaymentPromotion.CREATOR.createFromParcel(parcel));
                }
            }
            return new InstallmentInfo(string, string2, arrayList, amountCreateFromParcel, string3, string4, string5, string6, string7, numValueOf, string8, interestFeePromotionCreateFromParcel, paymentPromotionCreateFromParcel, string9, downpaymentChangedInfoCreateFromParcel, boolValueOf, string10, string11, bnplUpgradeDataCreateFromParcel, boolValueOf2, numValueOf2, string12, string13, arrayList2, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InstallmentInfo[] newArray(int i) {
            return new InstallmentInfo[i];
        }
    };
    public static final int $stable = 8;

    public InstallmentInfo() {
    }

    public InstallmentInfo(String str, String str2, List<InstallmentPlan> list, Amount amount, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, InterestFeePromotion interestFeePromotion, PaymentPromotion paymentPromotion, String str9, DownpaymentChangedInfo downpaymentChangedInfo, Boolean bool, String str10, String str11, BnplUpgradeData bnplUpgradeData, Boolean bool2, Integer num2, String str12, String str13, List<PaymentPromotion> list2, String str14, String str15, String str16) {
        this.availableCredit = str;
        this.disclaimer = str2;
        this.installmentPlans = list;
        this.orderAmount = amount;
        this.displayName = str3;
        this.bankName = str4;
        this.bankCode = str5;
        this.iconUrl = str6;
        this.iconUrlDark = str7;
        this.installmentFoldNum = num;
        this.interestFeePromotionDesc = str8;
        this.interestFeePromotion = interestFeePromotion;
        this.promotionInfo = paymentPromotion;
        this.daInfo = str9;
        this.downpaymentChangedInfo = downpaymentChangedInfo;
        this.hasFinancing = bool;
        this.installmentDisclaimer = str10;
        this.prequalifiedInstallmentPlanId = str11;
        this.bnplUpgradeData = bnplUpgradeData;
        this.noPreselectTenure = bool2;
        this.planLayoutType = num2;
        this.institution = str12;
        this.autoPayDisplayText = str13;
        this.notInstantDiscountPromotionInfo = list2;
        this.bnplPaymentConsultId = str14;
        this.bnplConsultationId = str15;
        this.bnplPaymentUnitInfos = str16;
    }

    public static InstallmentInfo LIZ(InstallmentInfo installmentInfo, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        String str7 = (i & 1) != 0 ? installmentInfo.availableCredit : null;
        String str8 = (i & 2) != 0 ? installmentInfo.disclaimer : null;
        List<InstallmentPlan> list = (i & 4) != 0 ? installmentInfo.installmentPlans : null;
        Amount amount = (i & 8) != 0 ? installmentInfo.orderAmount : null;
        String str9 = (i & 16) != 0 ? installmentInfo.displayName : null;
        String str10 = (i & 32) != 0 ? installmentInfo.bankName : null;
        String str11 = (i & 64) != 0 ? installmentInfo.bankCode : null;
        String str12 = (i & 128) != 0 ? installmentInfo.iconUrl : null;
        String str13 = (i & 256) != 0 ? installmentInfo.iconUrlDark : null;
        Integer num = (i & 512) != 0 ? installmentInfo.installmentFoldNum : null;
        String str14 = (i & 1024) != 0 ? installmentInfo.interestFeePromotionDesc : null;
        InterestFeePromotion interestFeePromotion = (i & 2048) != 0 ? installmentInfo.interestFeePromotion : null;
        PaymentPromotion paymentPromotion = (i & 4096) != 0 ? installmentInfo.promotionInfo : null;
        String str15 = (i & 8192) != 0 ? installmentInfo.daInfo : null;
        DownpaymentChangedInfo downpaymentChangedInfo = (i & 16384) != 0 ? installmentInfo.downpaymentChangedInfo : null;
        Boolean bool = (32768 & i) != 0 ? installmentInfo.hasFinancing : null;
        String str16 = (65536 & i) != 0 ? installmentInfo.installmentDisclaimer : null;
        String str17 = (131072 & i) != 0 ? installmentInfo.prequalifiedInstallmentPlanId : null;
        BnplUpgradeData bnplUpgradeData = (262144 & i) != 0 ? installmentInfo.bnplUpgradeData : null;
        Boolean bool2 = (524288 & i) != 0 ? installmentInfo.noPreselectTenure : null;
        Integer num2 = (1048576 & i) != 0 ? installmentInfo.planLayoutType : null;
        String str18 = (2097152 & i) != 0 ? installmentInfo.institution : null;
        String str19 = (4194304 & i) != 0 ? installmentInfo.autoPayDisplayText : null;
        List<PaymentPromotion> list2 = (8388608 & i) != 0 ? installmentInfo.notInstantDiscountPromotionInfo : null;
        if ((16777216 & i) != 0) {
            str6 = installmentInfo.bnplPaymentConsultId;
        }
        if ((33554432 & i) != 0) {
            str5 = installmentInfo.bnplConsultationId;
        }
        if ((i & 67108864) != 0) {
            str4 = installmentInfo.bnplPaymentUnitInfos;
        }
        installmentInfo.getClass();
        return new InstallmentInfo(str7, str8, list, amount, str9, str10, str11, str12, str13, num, str14, interestFeePromotion, paymentPromotion, str15, downpaymentChangedInfo, bool, str16, str17, bnplUpgradeData, bool2, num2, str18, str19, list2, str6, str5, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentInfo)) {
            return false;
        }
        InstallmentInfo installmentInfo = (InstallmentInfo) obj;
        return Intrinsics.LJI(this.availableCredit, installmentInfo.availableCredit) && Intrinsics.LJI(this.disclaimer, installmentInfo.disclaimer) && Intrinsics.LJI(this.installmentPlans, installmentInfo.installmentPlans) && Intrinsics.LJI(this.orderAmount, installmentInfo.orderAmount) && Intrinsics.LJI(this.displayName, installmentInfo.displayName) && Intrinsics.LJI(this.bankName, installmentInfo.bankName) && Intrinsics.LJI(this.bankCode, installmentInfo.bankCode) && Intrinsics.LJI(this.iconUrl, installmentInfo.iconUrl) && Intrinsics.LJI(this.iconUrlDark, installmentInfo.iconUrlDark) && Intrinsics.LJI(this.installmentFoldNum, installmentInfo.installmentFoldNum) && Intrinsics.LJI(this.interestFeePromotionDesc, installmentInfo.interestFeePromotionDesc) && Intrinsics.LJI(this.interestFeePromotion, installmentInfo.interestFeePromotion) && Intrinsics.LJI(this.promotionInfo, installmentInfo.promotionInfo) && Intrinsics.LJI(this.daInfo, installmentInfo.daInfo) && Intrinsics.LJI(this.downpaymentChangedInfo, installmentInfo.downpaymentChangedInfo) && Intrinsics.LJI(this.hasFinancing, installmentInfo.hasFinancing) && Intrinsics.LJI(this.installmentDisclaimer, installmentInfo.installmentDisclaimer) && Intrinsics.LJI(this.prequalifiedInstallmentPlanId, installmentInfo.prequalifiedInstallmentPlanId) && Intrinsics.LJI(this.bnplUpgradeData, installmentInfo.bnplUpgradeData) && Intrinsics.LJI(this.noPreselectTenure, installmentInfo.noPreselectTenure) && Intrinsics.LJI(this.planLayoutType, installmentInfo.planLayoutType) && Intrinsics.LJI(this.institution, installmentInfo.institution) && Intrinsics.LJI(this.autoPayDisplayText, installmentInfo.autoPayDisplayText) && Intrinsics.LJI(this.notInstantDiscountPromotionInfo, installmentInfo.notInstantDiscountPromotionInfo) && Intrinsics.LJI(this.bnplPaymentConsultId, installmentInfo.bnplPaymentConsultId) && Intrinsics.LJI(this.bnplConsultationId, installmentInfo.bnplConsultationId) && Intrinsics.LJI(this.bnplPaymentUnitInfos, installmentInfo.bnplPaymentUnitInfos);
    }

    public final int hashCode() {
        String str = this.availableCredit;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.disclaimer;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<InstallmentPlan> list = this.installmentPlans;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Amount amount = this.orderAmount;
        int iHashCode4 = (iHashCode3 + (amount == null ? 0 : amount.hashCode())) * 31;
        String str3 = this.displayName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bankName;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bankCode;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.iconUrl;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.iconUrlDark;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.installmentFoldNum;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str8 = this.interestFeePromotionDesc;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        InterestFeePromotion interestFeePromotion = this.interestFeePromotion;
        int iHashCode12 = (iHashCode11 + (interestFeePromotion == null ? 0 : interestFeePromotion.hashCode())) * 31;
        PaymentPromotion paymentPromotion = this.promotionInfo;
        int iHashCode13 = (iHashCode12 + (paymentPromotion == null ? 0 : paymentPromotion.hashCode())) * 31;
        String str9 = this.daInfo;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        DownpaymentChangedInfo downpaymentChangedInfo = this.downpaymentChangedInfo;
        int iHashCode15 = (iHashCode14 + (downpaymentChangedInfo == null ? 0 : downpaymentChangedInfo.hashCode())) * 31;
        Boolean bool = this.hasFinancing;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str10 = this.installmentDisclaimer;
        int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.prequalifiedInstallmentPlanId;
        int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
        BnplUpgradeData bnplUpgradeData = this.bnplUpgradeData;
        int iHashCode19 = (iHashCode18 + (bnplUpgradeData == null ? 0 : bnplUpgradeData.hashCode())) * 31;
        Boolean bool2 = this.noPreselectTenure;
        int iHashCode20 = (iHashCode19 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.planLayoutType;
        int iHashCode21 = (iHashCode20 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str12 = this.institution;
        int iHashCode22 = (iHashCode21 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.autoPayDisplayText;
        int iHashCode23 = (iHashCode22 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List<PaymentPromotion> list2 = this.notInstantDiscountPromotionInfo;
        int iHashCode24 = (iHashCode23 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str14 = this.bnplPaymentConsultId;
        int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.bnplConsultationId;
        int iHashCode26 = (iHashCode25 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.bnplPaymentUnitInfos;
        return iHashCode26 + (str16 != null ? str16.hashCode() : 0);
    }

    public final String toString() {
        return "InstallmentInfo(availableCredit=" + this.availableCredit + ", disclaimer=" + this.disclaimer + ", installmentPlans=" + this.installmentPlans + ", orderAmount=" + this.orderAmount + ", displayName=" + this.displayName + ", bankName=" + this.bankName + ", bankCode=" + this.bankCode + ", iconUrl=" + this.iconUrl + ", iconUrlDark=" + this.iconUrlDark + ", installmentFoldNum=" + this.installmentFoldNum + ", interestFeePromotionDesc=" + this.interestFeePromotionDesc + ", interestFeePromotion=" + this.interestFeePromotion + ", promotionInfo=" + this.promotionInfo + ", daInfo=" + this.daInfo + ", downpaymentChangedInfo=" + this.downpaymentChangedInfo + ", hasFinancing=" + this.hasFinancing + ", installmentDisclaimer=" + this.installmentDisclaimer + ", prequalifiedInstallmentPlanId=" + this.prequalifiedInstallmentPlanId + ", bnplUpgradeData=" + this.bnplUpgradeData + ", noPreselectTenure=" + this.noPreselectTenure + ", planLayoutType=" + this.planLayoutType + ", institution=" + this.institution + ", autoPayDisplayText=" + this.autoPayDisplayText + ", notInstantDiscountPromotionInfo=" + this.notInstantDiscountPromotionInfo + ", bnplPaymentConsultId=" + this.bnplPaymentConsultId + ", bnplConsultationId=" + this.bnplConsultationId + ", bnplPaymentUnitInfos=" + this.bnplPaymentUnitInfos + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.availableCredit);
        parcel.writeString(this.disclaimer);
        List<InstallmentPlan> list = this.installmentPlans;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<InstallmentPlan> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Amount amount = this.orderAmount;
        if (amount == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount.writeToParcel(parcel, i);
        }
        parcel.writeString(this.displayName);
        parcel.writeString(this.bankName);
        parcel.writeString(this.bankCode);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.iconUrlDark);
        Integer num = this.installmentFoldNum;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.interestFeePromotionDesc);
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
        parcel.writeString(this.daInfo);
        DownpaymentChangedInfo downpaymentChangedInfo = this.downpaymentChangedInfo;
        if (downpaymentChangedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            downpaymentChangedInfo.writeToParcel(parcel, i);
        }
        Boolean bool = this.hasFinancing;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.installmentDisclaimer);
        parcel.writeString(this.prequalifiedInstallmentPlanId);
        BnplUpgradeData bnplUpgradeData = this.bnplUpgradeData;
        if (bnplUpgradeData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bnplUpgradeData.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.noPreselectTenure;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.planLayoutType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.institution);
        parcel.writeString(this.autoPayDisplayText);
        List<PaymentPromotion> list2 = this.notInstantDiscountPromotionInfo;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PaymentPromotion> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.bnplPaymentConsultId);
        parcel.writeString(this.bnplConsultationId);
        parcel.writeString(this.bnplPaymentUnitInfos);
    }
}
