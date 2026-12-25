package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommentTopBarUIModel implements Serializable {

    @03EW("avatar_icon")
    public final String avatar;

    @03EW("information")
    public final String information;

    @03EW("is_default_icon")
    public final Boolean isDefaultICon;

    @03EW("promo_code")
    public final String promoCode;

    @03EW("promo_code_copied_text")
    public final String promoCodeCopiedText;

    @03EW("promo_id")
    public final String promoId;

    @03EW("title")
    public final String title;

    public CommentTopBarUIModel(String str, Boolean bool, String str2, String str3, String str4, String str5, String str6) {
        this.avatar = str;
        this.isDefaultICon = bool;
        this.title = str2;
        this.information = str3;
        this.promoCode = str4;
        this.promoCodeCopiedText = str5;
        this.promoId = str6;
    }

    public final String getAvatar() {
        return this.avatar;
    }

    public final String getInformation() {
        return this.information;
    }

    public final String getPromoCode() {
        return this.promoCode;
    }

    public final String getPromoCodeCopiedText() {
        return this.promoCodeCopiedText;
    }

    public final String getPromoId() {
        return this.promoId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Boolean isDefaultICon() {
        return this.isDefaultICon;
    }
}
