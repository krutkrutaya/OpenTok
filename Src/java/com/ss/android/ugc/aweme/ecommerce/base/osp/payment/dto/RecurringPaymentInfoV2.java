package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecurringPaymentInfoV2 implements Serializable {
    public static final int $stable = 8;

    @03EW("agreement_type")
    public String agreementType;

    @03EW("billing_agreement")
    public Map<String, String> billingAgreement;

    @03EW("fallback_display_price")
    public String fallbackDisplayPrice;

    @03EW("fallback_display_price_switch")
    public Boolean fallbackDisplayPriceSwitch;

    @03EW("management_url")
    public String managementUrl;

    @03EW("payment_description")
    public String paymentDescription;

    @03EW("recurring_billing_label")
    public Map<String, String> recurringBillingLabel;

    @03EW("token_notification_url")
    public String tokenNotificationUrl;

    public RecurringPaymentInfoV2() {
        this(null, null, null, null, null, null, null, null);
    }

    public RecurringPaymentInfoV2(Map<String, String> map, Map<String, String> map2, String str, String str2, String str3, String str4, Boolean bool, String str5) {
        this.billingAgreement = map;
        this.recurringBillingLabel = map2;
        this.paymentDescription = str;
        this.tokenNotificationUrl = str2;
        this.managementUrl = str3;
        this.fallbackDisplayPrice = str4;
        this.fallbackDisplayPriceSwitch = bool;
        this.agreementType = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecurringPaymentInfoV2)) {
            return false;
        }
        RecurringPaymentInfoV2 recurringPaymentInfoV2 = (RecurringPaymentInfoV2) obj;
        return Intrinsics.LJI(this.billingAgreement, recurringPaymentInfoV2.billingAgreement) && Intrinsics.LJI(this.recurringBillingLabel, recurringPaymentInfoV2.recurringBillingLabel) && Intrinsics.LJI(this.paymentDescription, recurringPaymentInfoV2.paymentDescription) && Intrinsics.LJI(this.tokenNotificationUrl, recurringPaymentInfoV2.tokenNotificationUrl) && Intrinsics.LJI(this.managementUrl, recurringPaymentInfoV2.managementUrl) && Intrinsics.LJI(this.fallbackDisplayPrice, recurringPaymentInfoV2.fallbackDisplayPrice) && Intrinsics.LJI(this.fallbackDisplayPriceSwitch, recurringPaymentInfoV2.fallbackDisplayPriceSwitch) && Intrinsics.LJI(this.agreementType, recurringPaymentInfoV2.agreementType);
    }

    public int hashCode() {
        Map<String, String> map = this.billingAgreement;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.recurringBillingLabel;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str = this.paymentDescription;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tokenNotificationUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.managementUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fallbackDisplayPrice;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.fallbackDisplayPriceSwitch;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.agreementType;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecurringPaymentInfoV2(billingAgreement=");
        sbLIZ.append(this.billingAgreement);
        sbLIZ.append(", recurringBillingLabel=");
        sbLIZ.append(this.recurringBillingLabel);
        sbLIZ.append(", paymentDescription=");
        sbLIZ.append(this.paymentDescription);
        sbLIZ.append(", tokenNotificationUrl=");
        sbLIZ.append(this.tokenNotificationUrl);
        sbLIZ.append(", managementUrl=");
        sbLIZ.append(this.managementUrl);
        sbLIZ.append(", fallbackDisplayPrice=");
        sbLIZ.append(this.fallbackDisplayPrice);
        sbLIZ.append(", fallbackDisplayPriceSwitch=");
        sbLIZ.append(this.fallbackDisplayPriceSwitch);
        sbLIZ.append(", agreementType=");
        sbLIZ.append(this.agreementType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
