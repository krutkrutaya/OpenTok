package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage();
        shopLabelImage.urlList = new ArrayList();
        shopLabelImage.thumbUriList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shopLabelImage;
            }
            switch (iLJI) {
                case 1:
                    shopLabelImage.height = r5.LJIIJ();
                    break;
                case 2:
                    shopLabelImage.width = r5.LJIIJ();
                    break;
                case 3:
                    shopLabelImage.minetype = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    shopLabelImage.thumbUri = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    shopLabelImage.thumbUriList.add(0HfH.LIZLLL(r5));
                    break;
                case 6:
                    shopLabelImage.uri = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    shopLabelImage.urlList.add(0HfH.LIZLLL(r5));
                    break;
                case 8:
                    shopLabelImage.color = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage) {
        if (shopLabelImage.thumbUriList == null) {
            shopLabelImage.thumbUriList = new ArrayList();
        }
        if (shopLabelImage.urlList == null) {
            shopLabelImage.urlList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
