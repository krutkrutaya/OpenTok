package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class _PopProduct_ProtoDecoder implements 0HSW<PopProduct> {
    public static PopProduct LIZLLL(0Hat r6) {
        PopProduct popProduct = new PopProduct();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return popProduct;
            }
            switch (iLJI) {
                case 1:
                    popProduct.title = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    popProduct.price = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    popProduct.imageUrl = 0HfH.LIZLLL(r6);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    popProduct.openUrl = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    popProduct.productType = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    popProduct.productId = r6.LJIIJJI();
                    break;
                case 7:
                    popProduct.source = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    popProduct.sourceFrom = (int) r6.LJIIJJI();
                    break;
                case 9:
                    popProduct.schema = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    popProduct.platform = (int) r6.LJIIJJI();
                    break;
                case 11:
                    popProduct.productStatus = (int) r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
