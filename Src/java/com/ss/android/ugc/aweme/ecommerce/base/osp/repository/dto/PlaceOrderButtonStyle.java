package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlaceOrderButtonStyle {

    @03EW("main_text_font")
    public Integer mainTextFont;

    @03EW("sub_text_font")
    public Integer subTextFont;

    public PlaceOrderButtonStyle() {
        this(null, null);
    }

    public PlaceOrderButtonStyle(Integer num, Integer num2) {
        this.mainTextFont = num;
        this.subTextFont = num2;
    }
}
