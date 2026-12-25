package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ProtoDecoder implements 0HSW<EcommerceEntrance> {
    public static EcommerceEntrance LIZLLL(0Hat r5) {
        EcommerceEntrance ecommerceEntrance = new EcommerceEntrance();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecommerceEntrance;
            }
            switch (iLJI) {
                case 1:
                    ecommerceEntrance.entranceType = r5.LJIIJ();
                    break;
                case 2:
                    ecommerceEntrance.creatorType = r5.LJIIJ();
                    break;
                case 3:
                    ecommerceEntrance.schema = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    ecommerceEntrance.shopEntranceInfo = _EcommerceEntrance_ShopEntranceInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    ecommerceEntrance.showcaseEntranceInfo = _EcommerceEntrance_ShowcaseEntranceInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    ecommerceEntrance.viewVersion = r5.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    ecommerceEntrance.avatarBackgroundColor = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    ecommerceEntrance.avatarStyleVersion = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EcommerceEntrance ecommerceEntrance = (EcommerceEntrance) obj;
        EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo = ecommerceEntrance.shopEntranceInfo;
        if (ecommerceEntrance$ShopEntranceInfo != null) {
            _EcommerceEntrance_ShopEntranceInfo_ProtoDecoder.LJ(ecommerceEntrance$ShopEntranceInfo);
        }
        EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo = ecommerceEntrance.showcaseEntranceInfo;
        if (ecommerceEntrance$ShowcaseEntranceInfo != null) {
            _EcommerceEntrance_ShowcaseEntranceInfo_ProtoDecoder.LJ(ecommerceEntrance$ShowcaseEntranceInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
