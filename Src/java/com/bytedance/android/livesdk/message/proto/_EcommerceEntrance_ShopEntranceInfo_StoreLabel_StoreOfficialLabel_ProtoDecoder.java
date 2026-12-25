package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return storeOfficialLabel;
            }
            if (iLJI == 1) {
                storeOfficialLabel.labelImageLight = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                storeOfficialLabel.labelImageDark = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                storeOfficialLabel.labelType = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                storeOfficialLabel.labelTypeStr = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel) obj;
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = storeOfficialLabel.labelImageLight;
        if (shopLabelImage != null) {
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage);
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage2 = storeOfficialLabel.labelImageDark;
        if (shopLabelImage2 != null) {
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
