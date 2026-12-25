package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentSecurityConfig {

    @03EW("ccdc_hide_security_tip")
    public final Boolean ccdcHideSecurityTip;

    @03EW("ccdc_save_card_popup")
    public final Integer ccdcSaveCardPopCount;

    @03EW("enable_webview_subtitle")
    public final Boolean enableWebviewSubtitle;

    @03EW("ccdc_save_card_use_checkbox")
    public final Boolean useCheckBox;

    @03EW("use_lottie_in_second_pay")
    public final Boolean useLottieInSecondPay;

    @03EW("ccdc_save_card_use_tooltip")
    public final Boolean useTooltip;

    public EcPaymentSecurityConfig() {
        this(0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public EcPaymentSecurityConfig(Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.ccdcSaveCardPopCount = num;
        this.useCheckBox = bool;
        this.useTooltip = bool2;
        this.enableWebviewSubtitle = bool3;
        this.useLottieInSecondPay = bool4;
        this.ccdcHideSecurityTip = bool5;
    }
}
