package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle> {
    public static void LIZIZ(0Tqi r2, EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle) {
        0YE9.LJFF(r2, 1, topRatedStyle.text);
        _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZIZ(r2, 2, topRatedStyle.textColor);
        _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZIZ(r2, 3, topRatedStyle.backgroundColor);
        _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZIZ(r2, 4, topRatedStyle.overlayTextColor);
        _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZIZ(r2, 5, topRatedStyle.overlayBackgroundColor);
        0YE9.LJFF(r2, 6, topRatedStyle.longText);
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle) {
        return 0YE9.LJIILL(1, topRatedStyle.text) + _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZJ(2, topRatedStyle.textColor) + _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZJ(3, topRatedStyle.backgroundColor) + _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZJ(4, topRatedStyle.overlayTextColor) + _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder.LIZJ(5, topRatedStyle.overlayBackgroundColor) + 0YE9.LJIILL(6, topRatedStyle.longText);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle) obj);
    }
}
