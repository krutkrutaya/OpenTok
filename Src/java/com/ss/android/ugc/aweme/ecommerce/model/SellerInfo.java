package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SellerInfo implements Serializable {

    @03EW("name")
    public final String name;

    @03EW("shop_icon")
    public final Icon shopIcon;

    public SellerInfo(String str, Icon icon) {
        this.name = str;
        this.shopIcon = icon;
    }
}
