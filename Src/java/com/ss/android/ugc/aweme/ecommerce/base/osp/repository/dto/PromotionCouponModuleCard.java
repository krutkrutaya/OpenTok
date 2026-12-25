package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleCard {

    @03EW("background")
    public PromotionCouponModuleCardBackground background;

    @03EW("corner_badge")
    public PromotionCouponModuleCardCornerBadge cornerBadge;

    @03EW("countdown")
    public PromotionCouponModuleCardCountdown countdown;

    @03EW("logo_image")
    public Icon logoImage;

    @03EW("main_title")
    public ECRichText mainTitle;

    @03EW("sub_title")
    public ECRichText subtitle;

    public PromotionCouponModuleCard() {
        this(null, null, null, null, null, null);
    }

    public PromotionCouponModuleCard(PromotionCouponModuleCardCountdown promotionCouponModuleCardCountdown, PromotionCouponModuleCardBackground promotionCouponModuleCardBackground, Icon icon, ECRichText eCRichText, ECRichText eCRichText2, PromotionCouponModuleCardCornerBadge promotionCouponModuleCardCornerBadge) {
        this.countdown = promotionCouponModuleCardCountdown;
        this.background = promotionCouponModuleCardBackground;
        this.logoImage = icon;
        this.mainTitle = eCRichText;
        this.subtitle = eCRichText2;
        this.cornerBadge = promotionCouponModuleCardCornerBadge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleCard)) {
            return false;
        }
        PromotionCouponModuleCard promotionCouponModuleCard = (PromotionCouponModuleCard) obj;
        return Intrinsics.LJI(this.countdown, promotionCouponModuleCard.countdown) && Intrinsics.LJI(this.background, promotionCouponModuleCard.background) && Intrinsics.LJI(this.logoImage, promotionCouponModuleCard.logoImage) && Intrinsics.LJI(this.mainTitle, promotionCouponModuleCard.mainTitle) && Intrinsics.LJI(this.subtitle, promotionCouponModuleCard.subtitle) && Intrinsics.LJI(this.cornerBadge, promotionCouponModuleCard.cornerBadge);
    }

    public final int hashCode() {
        PromotionCouponModuleCardCountdown promotionCouponModuleCardCountdown = this.countdown;
        int iHashCode = (promotionCouponModuleCardCountdown == null ? 0 : promotionCouponModuleCardCountdown.hashCode()) * 31;
        PromotionCouponModuleCardBackground promotionCouponModuleCardBackground = this.background;
        int iHashCode2 = (iHashCode + (promotionCouponModuleCardBackground == null ? 0 : promotionCouponModuleCardBackground.hashCode())) * 31;
        Icon icon = this.logoImage;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.mainTitle;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.subtitle;
        int iHashCode5 = (iHashCode4 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        PromotionCouponModuleCardCornerBadge promotionCouponModuleCardCornerBadge = this.cornerBadge;
        return iHashCode5 + (promotionCouponModuleCardCornerBadge != null ? promotionCouponModuleCardCornerBadge.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCard(countdown=");
        sbLIZ.append(this.countdown);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", logoImage=");
        sbLIZ.append(this.logoImage);
        sbLIZ.append(", mainTitle=");
        sbLIZ.append(this.mainTitle);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", cornerBadge=");
        sbLIZ.append(this.cornerBadge);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
