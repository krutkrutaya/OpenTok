package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardSizeGuidanceConfig_ProtoDecoder implements 0HSW<BillboardSizeGuidanceConfig> {
    public static BillboardSizeGuidanceConfig LIZLLL(0Hat r5) {
        BillboardSizeGuidanceConfig billboardSizeGuidanceConfig = new BillboardSizeGuidanceConfig();
        billboardSizeGuidanceConfig.sizeGuidanceConfigItems = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardSizeGuidanceConfig;
            }
            if (iLJI == 1) {
                billboardSizeGuidanceConfig.maxInputItem = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                billboardSizeGuidanceConfig.sizeGuidanceConfigItems.add(_BillboardSizeGuidanceConfigItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BillboardSizeGuidanceConfig billboardSizeGuidanceConfig) {
        List<BillboardSizeGuidanceConfigItem> list = billboardSizeGuidanceConfig.sizeGuidanceConfigItems;
        if (list == null) {
            billboardSizeGuidanceConfig.sizeGuidanceConfigItems = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BillboardSizeGuidanceConfigItem> it2 = billboardSizeGuidanceConfig.sizeGuidanceConfigItems.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BillboardSizeGuidanceConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
