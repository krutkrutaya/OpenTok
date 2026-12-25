package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemOnboardingTextStyle {

    @03EW(LiveGiftPanelBackgroundColourSetting.DARK)
    public ItemStyle dark;

    @03EW("light")
    public ItemStyle light;

    public FixedItemOnboardingTextStyle() {
        this(null, null);
    }

    public FixedItemOnboardingTextStyle(ItemStyle itemStyle, ItemStyle itemStyle2) {
        this.light = itemStyle;
        this.dark = itemStyle2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemOnboardingTextStyle)) {
            return false;
        }
        FixedItemOnboardingTextStyle fixedItemOnboardingTextStyle = (FixedItemOnboardingTextStyle) obj;
        return Intrinsics.LJI(this.light, fixedItemOnboardingTextStyle.light) && Intrinsics.LJI(this.dark, fixedItemOnboardingTextStyle.dark);
    }

    public final int hashCode() {
        ItemStyle itemStyle = this.light;
        int iHashCode = (itemStyle == null ? 0 : itemStyle.hashCode()) * 31;
        ItemStyle itemStyle2 = this.dark;
        return iHashCode + (itemStyle2 != null ? itemStyle2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemOnboardingTextStyle(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
