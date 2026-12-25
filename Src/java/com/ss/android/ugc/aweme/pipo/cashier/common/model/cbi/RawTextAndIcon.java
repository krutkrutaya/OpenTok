package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RawTextAndIcon {

    @03EW("atm_add_card_page_supported_bank_tip_text")
    public final String atmAddCardPageSupportedBankTipText;

    @03EW("atm_add_card_page_title")
    public final String atmAddCardPageTitle;

    @03EW("atm_card_card_expired")
    public final String atmCardExpired;

    @03EW("atm_card_form_unsupported")
    public final String atmCardFormUnsupported;

    @03EW("atm_card_number_invalid")
    public final String atmCardNumInvalid;

    @03EW("billing_address_title")
    public final String billingAddressTitle;

    @03EW("ccdc_card_expiration_date_invalid")
    public final String ccdcCardDateInvalid;

    @03EW("ccdc_card_card_expired")
    public final String ccdcCardExpired;

    @03EW("ccdc_card_form_unsupported")
    public final String ccdcCardFormUnsupported;

    @03EW("ccdc_card_number_invalid")
    public final String ccdcCardNumInvalid;

    @03EW("cvv_hint_info")
    public final CVVHintInfo cvvHintInfo;

    @03EW("discount_amount_display_text")
    public final String discountAmountDisplayText;

    @03EW("payment_method_title")
    public final String paymentMethodTitle;

    @03EW("payment_total_items_desc")
    public final String paymentTotalItemsDesc;

    @03EW("payment_total_pre_price_desc")
    public final String paymentTotalPrePriceDesc;

    @03EW("payment_total_price_desc")
    public final String paymentTotalPriceDesc;

    @03EW("save_display_text")
    public final String saveDisplayText;

    @03EW("security_info")
    public final SecurityInfo securityInfo;

    @03EW("select_payment_method_title")
    public final String selectOneMethodTitle;

    @03EW("no_payment_method_tip_text")
    public final String selectPMText;

    @03EW("show_more_methods_dark_mode_icon_url")
    public final String showMoreMethodsDarkModeIconUrl;

    @03EW("show_more_methods_icon_list")
    public final List<POIcon> showMoreMethodsIconList;

    @03EW("show_more_methods_icon_url")
    public final String showMoreMethodsIconUrl;

    @03EW("show_more_methods_title")
    public final String showMoreMethodsTitle;

    @03EW("view_all_page_banner_text")
    public final String topBannerTextOnViewAllPage;

    public RawTextAndIcon() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public RawTextAndIcon(String str, String str2, List<POIcon> list, String str3, String str4, String str5, String str6, String str7, String str8, SecurityInfo securityInfo, CVVHintInfo cVVHintInfo, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22) {
        this.paymentMethodTitle = str;
        this.showMoreMethodsTitle = str2;
        this.showMoreMethodsIconList = list;
        this.showMoreMethodsIconUrl = str3;
        this.showMoreMethodsDarkModeIconUrl = str4;
        this.paymentTotalItemsDesc = str5;
        this.paymentTotalPriceDesc = str6;
        this.paymentTotalPrePriceDesc = str7;
        this.discountAmountDisplayText = str8;
        this.securityInfo = securityInfo;
        this.cvvHintInfo = cVVHintInfo;
        this.ccdcCardFormUnsupported = str9;
        this.ccdcCardNumInvalid = str10;
        this.ccdcCardDateInvalid = str11;
        this.ccdcCardExpired = str12;
        this.atmCardFormUnsupported = str13;
        this.atmCardNumInvalid = str14;
        this.atmCardExpired = str15;
        this.selectPMText = str16;
        this.selectOneMethodTitle = str17;
        this.billingAddressTitle = str18;
        this.saveDisplayText = str19;
        this.topBannerTextOnViewAllPage = str20;
        this.atmAddCardPageTitle = str21;
        this.atmAddCardPageSupportedBankTipText = str22;
    }
}
