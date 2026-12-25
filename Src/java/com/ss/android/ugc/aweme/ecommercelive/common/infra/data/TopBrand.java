package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TopBrand implements Serializable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("icon")
    public final Image icon;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public TopBrand() {
        this(null, null, null, null);
    }

    public TopBrand(Image image, String str, String str2, String str3) {
        this.icon = image;
        this.text = str;
        this.textColor = str2;
        this.backgroundColor = str3;
    }
}
