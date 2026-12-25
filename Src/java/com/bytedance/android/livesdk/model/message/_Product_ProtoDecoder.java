package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Product_ProtoDecoder implements 0HSW<Product> {
    public static Product LIZLLL(0Hat r5) {
        Product product = new Product();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return product;
            }
            if (iLJI == 1) {
                product.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                product.cover = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                product.price = _ProductPrice_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                product.productId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(Product product) {
        ImageModel imageModel = product.cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((Product) obj).cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
