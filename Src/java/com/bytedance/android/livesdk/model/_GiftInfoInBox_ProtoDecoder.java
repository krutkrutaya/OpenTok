package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftInfoInBox_ProtoDecoder implements 0HSW<GiftInfoInBox> {
    public static GiftInfoInBox LIZLLL(0Hat r5) {
        GiftInfoInBox giftInfoInBox = new GiftInfoInBox();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftInfoInBox;
            }
            if (iLJI == 1) {
                giftInfoInBox.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftInfoInBox.effectId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                giftInfoInBox.colorId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                giftInfoInBox.remainTimes = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                giftInfoInBox.asset = _AssetsModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AssetsModel assetsModel = ((GiftInfoInBox) obj).asset;
        if (assetsModel != null) {
            _AssetsModel_ProtoDecoder.LJ(assetsModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
