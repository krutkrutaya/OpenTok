package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftRechargeEntranceStyle {

    @03EW("anim_style")
    public final String animStyle;

    @03EW("anim_text")
    public final TPText animText;

    @03EW("icon")
    public final ImageModel icon;

    @03EW("icon_style")
    public final String iconStyle;

    public GiftRechargeEntranceStyle(String str, ImageModel imageModel, String str2, TPText tPText) {
        this.iconStyle = str;
        this.icon = imageModel;
        this.animStyle = str2;
        this.animText = tPText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftRechargeEntranceStyle)) {
            return false;
        }
        GiftRechargeEntranceStyle giftRechargeEntranceStyle = (GiftRechargeEntranceStyle) obj;
        return Intrinsics.LJI(this.iconStyle, giftRechargeEntranceStyle.iconStyle) && Intrinsics.LJI(this.icon, giftRechargeEntranceStyle.icon) && Intrinsics.LJI(this.animStyle, giftRechargeEntranceStyle.animStyle) && Intrinsics.LJI(this.animText, giftRechargeEntranceStyle.animText);
    }

    public final int hashCode() {
        String str = this.iconStyle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ImageModel imageModel = this.icon;
        int iHashCode2 = (iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        String str2 = this.animStyle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TPText tPText = this.animText;
        return iHashCode3 + (tPText != null ? tPText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRechargeEntranceStyle(iconStyle=");
        sbLIZ.append(this.iconStyle);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", animStyle=");
        sbLIZ.append(this.animStyle);
        sbLIZ.append(", animText=");
        sbLIZ.append(this.animText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
