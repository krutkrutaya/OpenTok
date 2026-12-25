package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardGwpItem_ProtoDecoder implements 0HSW<BillboardGwpItem> {
    public static BillboardGwpItem LIZLLL(0Hat r5) {
        BillboardGwpItem billboardGwpItem = new BillboardGwpItem();
        billboardGwpItem.tiers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardGwpItem;
            }
            if (iLJI == 1) {
                billboardGwpItem.activityId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                billboardGwpItem.tiers.add(_BillboardGwpTier_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                billboardGwpItem.chosen = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(BillboardGwpItem billboardGwpItem) {
        List<BillboardGwpTier> list = billboardGwpItem.tiers;
        if (list == null) {
            billboardGwpItem.tiers = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BillboardGwpTier> it2 = billboardGwpItem.tiers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BillboardGwpItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
