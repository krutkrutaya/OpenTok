package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProductSnapShot_ProtoDecoder implements 0HSW<ProductSnapShot> {
    public static ProductSnapShot LIZLLL(0Hat r5) {
        ProductSnapShot productSnapShot = new ProductSnapShot();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return productSnapShot;
            }
            switch (iLJI) {
                case 1:
                    productSnapShot.productId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    productSnapShot.title = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    productSnapShot.cover = _Img_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    productSnapShot.stockType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    productSnapShot.timestamp = r5.LJIIJJI();
                    break;
                case 6:
                    productSnapShot.addToCartButton = _AddToCartButton_ProtoDecoder.LIZLLL(r5);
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
