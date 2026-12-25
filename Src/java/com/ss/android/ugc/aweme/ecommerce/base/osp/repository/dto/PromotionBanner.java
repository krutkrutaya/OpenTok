package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionBanner {

    @03EW("activity_end_countdown_ms")
    public String activityEndCountdownMs;

    @03EW("banner_action_type")
    public Integer bannerActionType;

    @03EW("banner_icon")
    public Icon bannerIcon;

    @03EW("banner_rich_text")
    public ECRichText bannerRichText;

    @03EW("banner_text")
    public String bannerText;

    @03EW("da_info")
    public String daInfo;

    @03EW("dialog_on_countdown_end")
    public DialogContent dialogOnCountdownEnd;

    @03EW("link_schema")
    public String linkSchema;

    @03EW("style")
    public BannerStyle style;

    public PromotionBanner() {
    }

    public PromotionBanner(String str, String str2, String str3, String str4, DialogContent dialogContent, BannerStyle bannerStyle, ECRichText eCRichText, Icon icon, Integer num) {
        this.bannerText = str;
        this.linkSchema = str2;
        this.daInfo = str3;
        this.activityEndCountdownMs = str4;
        this.dialogOnCountdownEnd = dialogContent;
        this.style = bannerStyle;
        this.bannerRichText = eCRichText;
        this.bannerIcon = icon;
        this.bannerActionType = num;
    }

    public static PromotionBanner LIZ(PromotionBanner promotionBanner) {
        return new PromotionBanner(promotionBanner.bannerText, promotionBanner.linkSchema, promotionBanner.daInfo, null, promotionBanner.dialogOnCountdownEnd, promotionBanner.style, promotionBanner.bannerRichText, promotionBanner.bannerIcon, promotionBanner.bannerActionType);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionBanner)) {
            return false;
        }
        PromotionBanner promotionBanner = (PromotionBanner) obj;
        return Intrinsics.LJI(this.bannerText, promotionBanner.bannerText) && Intrinsics.LJI(this.linkSchema, promotionBanner.linkSchema) && Intrinsics.LJI(this.daInfo, promotionBanner.daInfo) && Intrinsics.LJI(this.activityEndCountdownMs, promotionBanner.activityEndCountdownMs) && Intrinsics.LJI(this.dialogOnCountdownEnd, promotionBanner.dialogOnCountdownEnd) && this.style == promotionBanner.style && Intrinsics.LJI(this.bannerRichText, promotionBanner.bannerRichText) && Intrinsics.LJI(this.bannerIcon, promotionBanner.bannerIcon) && Intrinsics.LJI(this.bannerActionType, promotionBanner.bannerActionType);
    }

    public final int hashCode() {
        String str = this.bannerText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.linkSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.activityEndCountdownMs;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        DialogContent dialogContent = this.dialogOnCountdownEnd;
        int iHashCode5 = (iHashCode4 + (dialogContent == null ? 0 : dialogContent.hashCode())) * 31;
        BannerStyle bannerStyle = this.style;
        int iHashCode6 = (iHashCode5 + (bannerStyle == null ? 0 : bannerStyle.hashCode())) * 31;
        ECRichText eCRichText = this.bannerRichText;
        int iHashCode7 = (iHashCode6 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Icon icon = this.bannerIcon;
        int iHashCode8 = (iHashCode7 + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num = this.bannerActionType;
        return iHashCode8 + (num != null ? num.hashCode() : 0);
    }
}
