package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardGwpConfig_ProtoDecoder implements 0HSW<BillboardGwpConfig> {
    public static BillboardGwpConfig LIZLLL(0Hat r5) {
        BillboardGwpConfig billboardGwpConfig = new BillboardGwpConfig();
        billboardGwpConfig.items = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardGwpConfig;
            }
            if (iLJI == 1) {
                billboardGwpConfig.maxChosenActivityNum = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                billboardGwpConfig.items.add(_BillboardGwpItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BillboardGwpConfig billboardGwpConfig) {
        List<BillboardGwpItem> list = billboardGwpConfig.items;
        if (list == null) {
            billboardGwpConfig.items = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BillboardGwpItem billboardGwpItem : billboardGwpConfig.items) {
            if (billboardGwpItem != null) {
                _BillboardGwpItem_ProtoDecoder.LJ(billboardGwpItem);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BillboardGwpConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
