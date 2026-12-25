package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorPinCardConfig {

    @03EW("auto_repin_config")
    public final AnchorAutoRepinConfig autoRepinConfig;

    @03EW("button_config")
    public final Map<String, Object> buttonConfig;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("close_toast_text")
    public final String closeToastText;

    @03EW("education_text")
    public final String educationText;

    @03EW("manual_repin_config")
    public final AnchorManualRepinConfig manualRepinConfig;

    @03EW("pin_card_permanent")
    public final Boolean pinCardPermanent;

    @03EW("repin_type")
    public final Integer repinType;

    public AnchorPinCardConfig() {
        this(null, null, null, null, null, null, null, null);
    }

    public AnchorPinCardConfig(Map<String, Object> map, Integer num, String str, String str2, Integer num2, AnchorAutoRepinConfig anchorAutoRepinConfig, AnchorManualRepinConfig anchorManualRepinConfig, Boolean bool) {
        this.buttonConfig = map;
        this.buttonType = num;
        this.educationText = str;
        this.closeToastText = str2;
        this.repinType = num2;
        this.autoRepinConfig = anchorAutoRepinConfig;
        this.manualRepinConfig = anchorManualRepinConfig;
        this.pinCardPermanent = bool;
    }
}
