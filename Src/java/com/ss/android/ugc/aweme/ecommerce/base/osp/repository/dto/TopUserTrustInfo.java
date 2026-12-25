package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TopUserTrustInfo {

    @03EW("icon")
    public Icon icon;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public Integer textColor;

    @03EW("text_font")
    public Integer textFont;

    public TopUserTrustInfo() {
    }

    public TopUserTrustInfo(String str, Integer num, Integer num2, Icon icon) {
        this.text = str;
        this.textColor = num;
        this.textFont = num2;
        this.icon = icon;
    }
}
