package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CardBindPromotionPopUpInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("popup_content")
    public String popupContent;

    @03EW("popup_icon_dark_url")
    public String popupIconDarkUrl;

    @03EW("popup_icon_url")
    public String popupIconUrl;

    @03EW("popup_title")
    public String popupTitle;

    public CardBindPromotionPopUpInfo() {
        this(null, null, null, null);
    }

    public CardBindPromotionPopUpInfo(String str, String str2, String str3, String str4) {
        this.popupTitle = str;
        this.popupContent = str2;
        this.popupIconUrl = str3;
        this.popupIconDarkUrl = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CardBindPromotionPopUpInfo)) {
            return false;
        }
        CardBindPromotionPopUpInfo cardBindPromotionPopUpInfo = (CardBindPromotionPopUpInfo) obj;
        return Intrinsics.LJI(this.popupTitle, cardBindPromotionPopUpInfo.popupTitle) && Intrinsics.LJI(this.popupContent, cardBindPromotionPopUpInfo.popupContent) && Intrinsics.LJI(this.popupIconUrl, cardBindPromotionPopUpInfo.popupIconUrl) && Intrinsics.LJI(this.popupIconDarkUrl, cardBindPromotionPopUpInfo.popupIconDarkUrl);
    }

    public int hashCode() {
        String str = this.popupTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.popupContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.popupIconUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.popupIconDarkUrl;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
