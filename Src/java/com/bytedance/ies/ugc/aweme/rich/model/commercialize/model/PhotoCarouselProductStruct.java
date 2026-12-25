package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PhotoCarouselProductStruct implements Serializable {

    @03EW("anchor_title")
    public final String anchorTitle;

    @03EW("button_text")
    public final String buttonText;

    @03EW("button_color")
    public final String color;

    @03EW("disable_label")
    public final boolean disableLabel;

    @03EW("native_site_custom_data")
    public final String nativeSiteCustomData;

    @03EW("open_url")
    public final String openUrl;

    @03EW("product_id")
    public final String productId;

    @03EW("second_line")
    public final String secondLine;

    @03EW("use_jump_data_in_raw_ad_data")
    public final boolean useJumpDataInRawAdData;

    @03EW("web_url")
    public final String webUrl;

    public PhotoCarouselProductStruct() {
        this("", "", "", "", "", "", "", false, false, null);
    }

    public PhotoCarouselProductStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, String str8) {
        this.webUrl = str;
        this.openUrl = str2;
        this.anchorTitle = str3;
        this.productId = str4;
        this.nativeSiteCustomData = str5;
        this.color = str6;
        this.buttonText = str7;
        this.disableLabel = z;
        this.useJumpDataInRawAdData = z2;
        this.secondLine = str8;
    }

    public final String getAnchorTitle() {
        return this.anchorTitle;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getColor() {
        return this.color;
    }

    public final boolean getDisableLabel() {
        return this.disableLabel;
    }

    public final String getNativeSiteCustomData() {
        return this.nativeSiteCustomData;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getSecondLine() {
        return this.secondLine;
    }

    public final boolean getUseJumpDataInRawAdData() {
        return this.useJumpDataInRawAdData;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }
}
