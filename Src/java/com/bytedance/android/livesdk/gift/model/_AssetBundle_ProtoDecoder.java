package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetBundle_ProtoDecoder implements 0HSW<AssetBundle> {
    public static AssetBundle LIZLLL(0Hat r5) {
        AssetBundle assetBundle = new AssetBundle();
        assetBundle.assets = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return assetBundle;
            }
            if (iLJI == 1) {
                assetBundle.assets.add(_AssetsModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                assetBundle.prefabBundle = _AssetBundle_PrefabBundle_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                assetBundle.streamEffectSpec = _GiftEffectStreamSpec_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(AssetBundle assetBundle) {
        List<AssetsModel> list = assetBundle.assets;
        if (list == null) {
            assetBundle.assets = new ArrayList();
        } else if (!list.isEmpty()) {
            for (AssetsModel assetsModel : assetBundle.assets) {
                if (assetsModel != null) {
                    _AssetsModel_ProtoDecoder.LJ(assetsModel);
                }
            }
        }
        AssetBundle.PrefabBundle prefabBundle = assetBundle.prefabBundle;
        if (prefabBundle != null && prefabBundle.prefabEffectIds == null) {
            prefabBundle.prefabEffectIds = new ArrayList();
        }
        GiftEffectStreamSpec giftEffectStreamSpec = assetBundle.streamEffectSpec;
        if (giftEffectStreamSpec == null || giftEffectStreamSpec.extraAssetIds != null) {
            return;
        }
        giftEffectStreamSpec.extraAssetIds = new ArrayList();
    }

    public final void LIZ(Object obj) {
        LJ((AssetBundle) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
