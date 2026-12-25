package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonUIConfig {

    @03EW("addon_product_checkbox_type")
    public Integer checkBoxType;

    @03EW("addon_product_link_type")
    public Integer linkType;

    @03EW("display_selected_product_in_shop_group")
    public Boolean selectProductInShopGroup;

    @03EW("show_separator_between_shop_order")
    public Boolean showSeparator;

    public AddonUIConfig() {
    }

    public AddonUIConfig(Boolean bool, Boolean bool2, Integer num, Integer num2) {
        this.selectProductInShopGroup = bool;
        this.showSeparator = bool2;
        this.linkType = num;
        this.checkBoxType = num2;
    }
}
