package com.ss.android.ugc.aweme.giftcard.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoGiftcardCheckoutConfigModel {

    @03EW("enable_error_code_handler")
    public final boolean enableErrorCodeHandler;

    @03EW("form")
    public final FormConfigModel formConfig;

    @03EW("query_goods_status")
    public final PipoGiftcardQueryGoodsStatusConfigModel queryGoodsConfig;

    public PipoGiftcardCheckoutConfigModel() {
        this(new PipoGiftcardQueryGoodsStatusConfigModel(1, 10), new FormConfigModel(255), false);
    }

    public PipoGiftcardCheckoutConfigModel(PipoGiftcardQueryGoodsStatusConfigModel pipoGiftcardQueryGoodsStatusConfigModel, FormConfigModel formConfigModel, boolean z) {
        this.queryGoodsConfig = pipoGiftcardQueryGoodsStatusConfigModel;
        this.formConfig = formConfigModel;
        this.enableErrorCodeHandler = z;
    }
}
