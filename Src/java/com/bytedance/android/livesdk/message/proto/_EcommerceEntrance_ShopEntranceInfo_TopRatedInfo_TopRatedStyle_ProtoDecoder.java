package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle> {
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topRatedStyle;
            }
            switch (iLJI) {
                case 1:
                    topRatedStyle.text = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    topRatedStyle.textColor = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    topRatedStyle.backgroundColor = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    topRatedStyle.overlayTextColor = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    topRatedStyle.overlayBackgroundColor = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    topRatedStyle.longText = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
