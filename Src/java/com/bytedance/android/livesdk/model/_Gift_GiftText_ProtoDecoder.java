package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_GiftText_ProtoDecoder implements 0HSW<Gift.GiftText> {
    public static Gift.GiftText LIZLLL(0Hat r5) {
        Gift.GiftText giftText = new Gift.GiftText();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftText;
            }
            if (iLJI == 1) {
                giftText.giftTextId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftText.giftTextName = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
