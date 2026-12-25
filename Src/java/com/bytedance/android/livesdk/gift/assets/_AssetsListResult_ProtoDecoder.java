package com.bytedance.android.livesdk.gift.assets;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetsListResult_ProtoDecoder implements 0HSW<AssetsListResult> {
    public final void LIZ(Object obj) {
        AssetsListResult assetsListResult = (AssetsListResult) obj;
        List<AssetsModel> list = assetsListResult.assets;
        if (list == null) {
            assetsListResult.assets = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (AssetsModel assetsModel : assetsListResult.assets) {
            if (assetsModel != null) {
                _AssetsModel_ProtoDecoder.LJ(assetsModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AssetsListResult assetsListResult = new AssetsListResult();
        assetsListResult.assets = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return assetsListResult;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                assetsListResult.assets.add(_AssetsModel_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
