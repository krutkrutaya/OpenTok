package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo> {
    public static void LIZIZ(0Tqi r3, EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo) {
        boolean z = topRatedInfo.isTopRated;
        r3.LIZLLL(1, 0);
        r3.LJ(z ? 1 : 0);
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle = topRatedInfo.topRatedStyle;
        if (topRatedStyle != null) {
            r3.LIZLLL(2, 2);
            r3.LJ(_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder.LIZJ(topRatedStyle));
            _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder.LIZIZ(r3, topRatedStyle);
        }
        0YE9.LJFF(r3, 3, topRatedInfo.schema);
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo) {
        int iLJI = 0YE9.LJI(1);
        int iLIZIZ = 0;
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle = topRatedInfo.topRatedStyle;
        if (topRatedStyle != null) {
            int iLIZJ = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder.LIZJ(topRatedStyle);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
        }
        return iLJI + iLIZIZ + 0YE9.LJIILL(3, topRatedInfo.schema);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.TopRatedInfo) obj);
    }
}
