package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_GiftSkin_ProtoDecoder implements 0HSW<Gift.GiftSkin> {
    public static Gift.GiftSkin LIZLLL(0Hat r5) {
        Gift.GiftSkin giftSkin = new Gift.GiftSkin();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftSkin;
            }
            if (iLJI == 1) {
                giftSkin.giftSkinId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftSkin.giftSkinName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftSkin.staticImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftSkin.animatedImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift.GiftSkin giftSkin = (Gift.GiftSkin) obj;
        ImageModel imageModel = giftSkin.staticImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftSkin.animatedImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
