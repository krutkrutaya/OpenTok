package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectPrefabSpec_ProtoDecoder implements 0HSW<GiftEffectPrefabSpec> {
    public static GiftEffectPrefabSpec LIZLLL(0Hat r6) {
        GiftEffectPrefabSpec giftEffectPrefabSpec = new GiftEffectPrefabSpec();
        giftEffectPrefabSpec.prefabAssetIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftEffectPrefabSpec;
            }
            if (iLJI == 1) {
                giftEffectPrefabSpec.templateAssetId = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftEffectPrefabSpec.prefabAssetIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftEffectPrefabSpec giftEffectPrefabSpec = (GiftEffectPrefabSpec) obj;
        if (giftEffectPrefabSpec.prefabAssetIds == null) {
            giftEffectPrefabSpec.prefabAssetIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
