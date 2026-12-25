package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.030D;
import X.030F;
import X.03EW;
import X.03SI;
import X.0bLq;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIPaymentMethodDetail {

    @03EW("bank_card_detail_v2")
    public final BankCardDetail bankCardDetailV2;

    @03EW("bind_flow")
    public final CBIFlow bindFlow;

    @03EW("bind_time")
    public final String bindTime;

    @03EW("checkbox")
    public final CBICheckBox checkbox;

    @03EW("checkout_button_info")
    public final PODisplayInfo.TextIconUrlInfo checkoutButtonInfo;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("display_raw_name")
    public final String displayName;

    @03EW("google_pay_support_networks")
    public final List<String> googlePaySupportNetworks;

    @03EW("hybrid_info")
    public final HybridInfo hybridInfo;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("installment_info")
    public final CBIPayLaterInstallmentInfo installmentInfo;

    @03EW("is_available")
    public final Boolean isAvailable;

    @03EW("is_primary")
    public final Boolean isPrimary;

    @03EW("marketing_info")
    public final CBIMarketingInfo marketingInfo;

    @03EW("method_type")
    public final String methodType;

    @03EW("model")
    public final String model;

    @03EW("actual_payment_amount")
    public final String paymentAmount;

    @03EW("payment_amount_display_text")
    public final String paymentAmountDisplayText;

    @03EW("payment_currency")
    public final String paymentCurrency;

    @03EW("payment_flow")
    public final CBIFlow paymentFlow;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_tips")
    public final List<PaymentMethodTips> paymentMethodTips;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("payment_tips")
    public final String paymentTips;

    @03EW("pricing_plan_id")
    public final String pricingPlanId;

    @03EW("payment_method")
    public final String rawPaymentMethod;

    @03EW("save_display_text")
    public final String saveDisplayText;

    @03EW("show_info_schema")
    public final String showInfoSchema;

    public CBIPaymentMethodDetail(String str, Boolean bool, Boolean bool2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, CBIFlow cBIFlow, CBIFlow cBIFlow2, String str13, List<PaymentMethodTips> list, String str14, CBICheckBox cBICheckBox, HybridInfo hybridInfo, String str15, CBIMarketingInfo cBIMarketingInfo, List<String> list2, String str16, BankCardDetail bankCardDetail, CBIPayLaterInstallmentInfo cBIPayLaterInstallmentInfo, PODisplayInfo.TextIconUrlInfo textIconUrlInfo) {
        this.paymentMethodToken = str;
        this.isAvailable = bool;
        this.isPrimary = bool2;
        this.showInfoSchema = str2;
        this.methodType = str3;
        this.paymentAmount = str4;
        this.paymentAmountDisplayText = str5;
        this.bindTime = str6;
        this.paymentMethodId = str7;
        this.rawPaymentMethod = str8;
        this.iconUrl = str9;
        this.darkModeIconUrl = str10;
        this.displayName = str11;
        this.model = str12;
        this.bindFlow = cBIFlow;
        this.paymentFlow = cBIFlow2;
        this.paymentTips = str13;
        this.paymentMethodTips = list;
        this.saveDisplayText = str14;
        this.checkbox = cBICheckBox;
        this.hybridInfo = hybridInfo;
        this.pricingPlanId = str15;
        this.marketingInfo = cBIMarketingInfo;
        this.googlePaySupportNetworks = list2;
        this.paymentCurrency = str16;
        this.bankCardDetailV2 = bankCardDetail;
        this.installmentInfo = cBIPayLaterInstallmentInfo;
        this.checkoutButtonInfo = textIconUrlInfo;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final String LIZ() throws 0bLq {
        try {
            List<PaymentMethodTips> list = this.paymentMethodTips;
            if (list == null || list.isEmpty()) {
                return this.paymentTips;
            }
            List<PaymentMethodTips> list2 = this.paymentMethodTips;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                String str = ((PaymentMethodTips) it.next()).tips;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                if (str != null) {
                    arrayList.add(str);
                }
            }
            return 03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return this.paymentTips;
            }
            throw new 0bLq();
        }
    }
}
