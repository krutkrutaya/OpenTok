package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PurchaseProductInfo_ProtoDecoder implements 0HSW<PurchaseProductInfo> {
    public static PurchaseProductInfo LIZLLL(0Hat r6) {
        PurchaseProductInfo purchaseProductInfo = new PurchaseProductInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return purchaseProductInfo;
            }
            if (iLJI == 1) {
                purchaseProductInfo.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                purchaseProductInfo.product = _Product_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                purchaseProductInfo.productIndex = r6.LJIIJ();
            } else if (iLJI == 4) {
                purchaseProductInfo.mainOrderCreateTime = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                purchaseProductInfo.mainOrderPaymentTime = r6.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        PurchaseProductInfo purchaseProductInfo = (PurchaseProductInfo) obj;
        User user = purchaseProductInfo.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Product product = purchaseProductInfo.product;
        if (product != null) {
            _Product_ProtoDecoder.LJ(product);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
