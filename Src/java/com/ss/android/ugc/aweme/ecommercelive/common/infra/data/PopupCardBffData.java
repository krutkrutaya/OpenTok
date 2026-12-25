package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PopupCardBffData {

    @03EW("card_config")
    public final BFFCardConfig cardConfig;

    @03EW("card_ui_config")
    public final BFFUIConfig cardUiConfig;

    public PopupCardBffData() {
        this(null, null);
    }

    public PopupCardBffData(BFFUIConfig bFFUIConfig, BFFCardConfig bFFCardConfig) {
        this.cardUiConfig = bFFUIConfig;
        this.cardConfig = bFFCardConfig;
    }
}
