package com.bytedance.android.livesdk.gift.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.gift.assets._FaceRecognitionMeta_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _AssetBase_ProtoDecoder implements C0HSW<AssetBase> {
    public static AssetBase LIZLLL(C38520Hat c38520Hat) throws IOException {
        AssetBase assetBase = new AssetBase();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return assetBase;
            }
            if (iLJI == 2) {
                assetBase.url = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                assetBase.md5 = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                assetBase.faceMeta = _FaceRecognitionMeta_ProtoDecoder.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(AssetBase assetBase) {
        ImageModel imageModel = assetBase.url;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        FaceRecognitionMeta faceRecognitionMeta = assetBase.faceMeta;
        if (faceRecognitionMeta == null || faceRecognitionMeta.requirements != null) {
            return;
        }
        faceRecognitionMeta.requirements = new ArrayList();
    }

    @Override // X.C0HSW
    public final void LIZ(AssetBase assetBase) {
        LJ(assetBase);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AssetBase assetBase, List list) {
    }

    @Override // X.C0HSW
    public final AssetBase LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
