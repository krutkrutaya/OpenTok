package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel> {
    public static void LIZIZ(0Tqi r5, EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel) {
        int i = storeIdentityLabel.labelType;
        r5.LIZLLL(1, 0);
        r5.LIZJ(i);
        0YE9.LJFF(r5, 2, storeIdentityLabel.identityLabelText);
        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r5, 3, storeIdentityLabel.identityLogoLight);
        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r5, 4, storeIdentityLabel.identityLogoDark);
        0YE9.LJFF(r5, 5, storeIdentityLabel.identityLabelBgColorLight);
        0YE9.LJFF(r5, 6, storeIdentityLabel.identityLabelBgColorDark);
        0YE9.LJFF(r5, 7, storeIdentityLabel.identityLabelTextColorLight);
        0YE9.LJFF(r5, 8, storeIdentityLabel.identityLabelTextColorDark);
        0YE9.LJFF(r5, 9, storeIdentityLabel.shopExplanationPageSchema);
        0YE9.LJFF(r5, 10, storeIdentityLabel.shopIdentityLabelKey);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = storeIdentityLabel.identityImageLogo;
        if (shopThemedImage != null) {
            r5.LIZLLL(11, 2);
            r5.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(1, shopThemedImage.light) + _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(2, shopThemedImage.dark));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r5, 1, shopThemedImage.light);
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r5, 2, shopThemedImage.dark);
        }
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel) {
        int iLIZ = 0;
        int iLJIIIZ = 0YE9.LJIIIZ(1, storeIdentityLabel.labelType) + 0YE9.LJIILL(2, storeIdentityLabel.identityLabelText) + _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(3, storeIdentityLabel.identityLogoLight) + _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(4, storeIdentityLabel.identityLogoDark) + 0YE9.LJIILL(5, storeIdentityLabel.identityLabelBgColorLight) + 0YE9.LJIILL(6, storeIdentityLabel.identityLabelBgColorDark) + 0YE9.LJIILL(7, storeIdentityLabel.identityLabelTextColorLight) + 0YE9.LJIILL(8, storeIdentityLabel.identityLabelTextColorDark) + 0YE9.LJIILL(9, storeIdentityLabel.shopExplanationPageSchema) + 0YE9.LJIILL(10, storeIdentityLabel.shopIdentityLabelKey);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = storeIdentityLabel.identityImageLogo;
        if (shopThemedImage != null) {
            int iLJ = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(1, shopThemedImage.light) + _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LJ(2, shopThemedImage.dark);
            iLIZ = 0Tqi.LIZ(11) + iLJ + 0Tqi.LIZIZ(iLJ);
        }
        return iLJIIIZ + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel) obj);
    }
}
