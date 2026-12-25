package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleCardCountdown {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("day_text")
    public String dayText;

    @03EW("expire_time")
    public Long expireTime;

    @03EW("icon")
    public Icon icon;

    @03EW("text_color")
    public CommonColor textColor;

    public PromotionCouponModuleCardCountdown() {
        this(null, null, null, null, null);
    }

    public PromotionCouponModuleCardCountdown(Long l, CommonColor commonColor, Icon icon, String str, CommonColor commonColor2) {
        this.expireTime = l;
        this.backgroundColor = commonColor;
        this.icon = icon;
        this.dayText = str;
        this.textColor = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleCardCountdown)) {
            return false;
        }
        PromotionCouponModuleCardCountdown promotionCouponModuleCardCountdown = (PromotionCouponModuleCardCountdown) obj;
        return Intrinsics.LJI(this.expireTime, promotionCouponModuleCardCountdown.expireTime) && Intrinsics.LJI(this.backgroundColor, promotionCouponModuleCardCountdown.backgroundColor) && Intrinsics.LJI(this.icon, promotionCouponModuleCardCountdown.icon) && Intrinsics.LJI(this.dayText, promotionCouponModuleCardCountdown.dayText) && Intrinsics.LJI(this.textColor, promotionCouponModuleCardCountdown.textColor);
    }

    public final int hashCode() {
        Long l = this.expireTime;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str = this.dayText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        CommonColor commonColor2 = this.textColor;
        return iHashCode4 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardCountdown(expireTime=");
        sbLIZ.append(this.expireTime);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", dayText=");
        sbLIZ.append(this.dayText);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
