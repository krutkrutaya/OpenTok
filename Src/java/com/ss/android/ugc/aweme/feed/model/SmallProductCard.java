package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmallProductCard implements Serializable {

    @03EW("did_show_enhance_product_animation")
    public boolean didShowAnimation;

    @03EW("need_popup_card_animation")
    public final boolean needPopupCardAnimation;

    @03EW("product_id_str")
    public String productIdSt;

    @03EW("promotion_info_color")
    public final Color promotionInfoColor;

    @03EW("title")
    public String title;

    @03EW("promotion_info")
    public final String promotionInfo = "";

    @03EW("anchor_text_parent_type")
    public final String anchorTextParentType = "";

    @03EW("cover")
    public final String cover = "";

    public final String getAnchorTextParentType() {
        return this.anchorTextParentType;
    }

    public final String getCover() {
        return this.cover;
    }

    public final boolean getDidShowAnimation() {
        return this.didShowAnimation;
    }

    public final boolean getNeedPopupCardAnimation() {
        return this.needPopupCardAnimation;
    }

    public final String getProductIdSt() {
        return this.productIdSt;
    }

    public final String getPromotionInfo() {
        return this.promotionInfo;
    }

    public final Color getPromotionInfoColor() {
        return this.promotionInfoColor;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setDidShowAnimation(boolean z) {
        this.didShowAnimation = z;
    }

    public final void setProductIdSt(String str) {
        this.productIdSt = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
