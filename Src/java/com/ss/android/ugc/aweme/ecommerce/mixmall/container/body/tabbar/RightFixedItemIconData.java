package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RightFixedItemIconData {

    @03EW(LiveGiftPanelBackgroundColourSetting.DARK)
    public FixedItemAsset dark;

    @03EW("light")
    public FixedItemAsset light;

    public RightFixedItemIconData() {
        this(null, null);
    }

    public RightFixedItemIconData(FixedItemAsset fixedItemAsset, FixedItemAsset fixedItemAsset2) {
        this.light = fixedItemAsset;
        this.dark = fixedItemAsset2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RightFixedItemIconData)) {
            return false;
        }
        RightFixedItemIconData rightFixedItemIconData = (RightFixedItemIconData) obj;
        return Intrinsics.LJI(this.light, rightFixedItemIconData.light) && Intrinsics.LJI(this.dark, rightFixedItemIconData.dark);
    }

    public final int hashCode() {
        FixedItemAsset fixedItemAsset = this.light;
        int iHashCode = (fixedItemAsset == null ? 0 : fixedItemAsset.hashCode()) * 31;
        FixedItemAsset fixedItemAsset2 = this.dark;
        return iHashCode + (fixedItemAsset2 != null ? fixedItemAsset2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RightFixedItemIconData(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
