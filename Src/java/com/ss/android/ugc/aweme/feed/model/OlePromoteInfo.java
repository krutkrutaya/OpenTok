package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OlePromoteInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("browser_title_template")
    public final String browserTitleTemplate;

    @03EW("button_text")
    public final String buttonText;

    @03EW("promote_code")
    public final String promoteCode;

    @03EW("title")
    public final String promotionText;

    @03EW("promotion_type")
    public final Integer promotionType;

    public final String getBrowserTitleTemplate() {
        return this.browserTitleTemplate;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getPromoteCode() {
        return this.promoteCode;
    }

    public final String getPromotionText() {
        return this.promotionText;
    }

    public final Integer getPromotionType() {
        return this.promotionType;
    }
}
