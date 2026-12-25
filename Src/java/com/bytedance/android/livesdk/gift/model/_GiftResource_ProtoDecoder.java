package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftResource_ProtoDecoder implements 0HSW<GiftResource> {
    public static GiftResource LIZLLL(0Hat r5) {
        GiftResource giftResource = new GiftResource();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftResource;
            }
            if (iLJI == 1) {
                giftResource.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftResource.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftResource.effectId = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GiftResource) obj).image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
