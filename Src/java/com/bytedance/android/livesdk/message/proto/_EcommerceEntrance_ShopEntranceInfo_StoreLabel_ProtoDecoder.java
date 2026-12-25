package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.StoreLabel> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return storeLabel;
            }
            if (iLJI == 1) {
                storeLabel.officialLabel = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                storeLabel.isBytemall = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                storeLabel.shopIdentityLabel = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = (EcommerceEntrance$ShopEntranceInfo.StoreLabel) obj;
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = storeLabel.officialLabel;
        if (storeOfficialLabel != null) {
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = storeOfficialLabel.labelImageLight;
            if (shopLabelImage != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage);
            }
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage2 = storeOfficialLabel.labelImageDark;
            if (shopLabelImage2 != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage2);
            }
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = storeLabel.shopIdentityLabel;
        if (storeIdentityLabel != null) {
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage3 = storeIdentityLabel.identityLogoLight;
            if (shopLabelImage3 != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage3);
            }
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage4 = storeIdentityLabel.identityLogoDark;
            if (shopLabelImage4 != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage4);
            }
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = storeIdentityLabel.identityImageLogo;
            if (shopThemedImage != null) {
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage5 = shopThemedImage.light;
                if (shopLabelImage5 != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage5);
                }
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage6 = shopThemedImage.dark;
                if (shopLabelImage6 != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage6);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
