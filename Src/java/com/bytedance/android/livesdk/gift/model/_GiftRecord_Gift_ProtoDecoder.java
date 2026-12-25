package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftRecord;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRecord_Gift_ProtoDecoder implements 0HSW<GiftRecord.Gift> {
    public static GiftRecord.Gift LIZLLL(0Hat r5) {
        GiftRecord.Gift gift = new GiftRecord.Gift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gift;
            }
            if (iLJI == 1) {
                gift.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gift.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                gift.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                gift.giftCount = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gift.diamonds = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GiftRecord.Gift) obj).image;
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
