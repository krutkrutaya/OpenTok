package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardPromotionConfig_ProtoDecoder implements 0HSW<BillboardPromotionConfig> {
    public static BillboardPromotionConfig LIZLLL(0Hat r5) {
        BillboardPromotionConfig billboardPromotionConfig = new BillboardPromotionConfig();
        billboardPromotionConfig.activityConfigItems = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardPromotionConfig;
            }
            if (iLJI == 1) {
                billboardPromotionConfig.maxChosenActivityNum = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                billboardPromotionConfig.activityConfigItems.add(_ActivityConfigItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BillboardPromotionConfig billboardPromotionConfig) {
        List<ActivityConfigItem> list = billboardPromotionConfig.activityConfigItems;
        if (list == null) {
            billboardPromotionConfig.activityConfigItems = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ActivityConfigItem activityConfigItem : billboardPromotionConfig.activityConfigItems) {
            if (activityConfigItem != null && activityConfigItem.activitySubValue == null) {
                activityConfigItem.activitySubValue = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BillboardPromotionConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
