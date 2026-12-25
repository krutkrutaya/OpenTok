package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPageByCreator_ProtoDecoder implements 0HSW<GiftPageByCreator> {
    public static GiftPageByCreator LIZLLL(0Hat r5) {
        GiftPageByCreator giftPageByCreator = new GiftPageByCreator();
        giftPageByCreator.gifts = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPageByCreator;
            }
            if (iLJI == 1) {
                giftPageByCreator.pageType = r5.LJIIJ();
            } else if (iLJI == 2) {
                giftPageByCreator.pageName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftPageByCreator.gifts.add(_GiftStructByCreator_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftPageByCreator.display = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(GiftPageByCreator giftPageByCreator) {
        List<GiftStructByCreator> list = giftPageByCreator.gifts;
        if (list == null) {
            giftPageByCreator.gifts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftStructByCreator giftStructByCreator : giftPageByCreator.gifts) {
            if (giftStructByCreator != null) {
                _GiftStructByCreator_ProtoDecoder.LJ(giftStructByCreator);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftPageByCreator) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
