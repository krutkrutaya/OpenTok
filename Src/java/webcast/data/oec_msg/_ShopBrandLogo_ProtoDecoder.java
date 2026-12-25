package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShopBrandLogo_ProtoDecoder implements 0HSW<ShopBrandLogo> {
    public static ShopBrandLogo LIZLLL(0Hat r5) {
        ShopBrandLogo shopBrandLogo = new ShopBrandLogo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shopBrandLogo;
            }
            switch (iLJI) {
                case 1:
                    shopBrandLogo.sellerName = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    shopBrandLogo.sellerLogo = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    shopBrandLogo.blueVImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    shopBrandLogo.darkBlueVImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    shopBrandLogo.topBrandImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    shopBrandLogo.darkTopBrandImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(ShopBrandLogo shopBrandLogo) {
        ImageModel imageModel = shopBrandLogo.sellerLogo;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = shopBrandLogo.blueVImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = shopBrandLogo.darkBlueVImage;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = shopBrandLogo.topBrandImage;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        ImageModel imageModel5 = shopBrandLogo.darkTopBrandImage;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
    }

    public final void LIZ(Object obj) {
        LJ((ShopBrandLogo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
