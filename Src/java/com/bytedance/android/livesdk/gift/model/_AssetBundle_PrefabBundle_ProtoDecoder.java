package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetBundle_PrefabBundle_ProtoDecoder implements 0HSW<AssetBundle.PrefabBundle> {
    public static AssetBundle.PrefabBundle LIZLLL(0Hat r6) {
        AssetBundle.PrefabBundle prefabBundle = new AssetBundle.PrefabBundle();
        prefabBundle.prefabEffectIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return prefabBundle;
            }
            if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                prefabBundle.prefabEffectIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        AssetBundle.PrefabBundle prefabBundle = (AssetBundle.PrefabBundle) obj;
        if (prefabBundle.prefabEffectIds == null) {
            prefabBundle.prefabEffectIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
