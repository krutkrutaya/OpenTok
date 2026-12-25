package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _XGGoodsOrderMessage_GoodsOrder_ProtoDecoder implements 0HSW<XGGoodsOrderMessage$GoodsOrder> {
    public static XGGoodsOrderMessage$GoodsOrder LIZLLL(0Hat r5) {
        XGGoodsOrderMessage$GoodsOrder xGGoodsOrderMessage$GoodsOrder = new XGGoodsOrderMessage$GoodsOrder();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return xGGoodsOrderMessage$GoodsOrder;
            }
            if (iLJI == 1) {
                xGGoodsOrderMessage$GoodsOrder.goodsRoomOrder = r5.LJIIJJI();
            } else if (iLJI == 2) {
                xGGoodsOrderMessage$GoodsOrder.orderNum = r5.LJIIJJI();
            } else if (iLJI == 3) {
                xGGoodsOrderMessage$GoodsOrder.orderMoney = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                xGGoodsOrderMessage$GoodsOrder.orderId = 0HfH.LIZLLL(r5);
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
