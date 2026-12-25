package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftFavouriteSaveResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftFavouriteSaveResponse_Data_ProtoDecoder implements 0HSW<GiftFavouriteSaveResponse.Data> {
    public static GiftFavouriteSaveResponse.Data LIZLLL(0Hat r6) {
        GiftFavouriteSaveResponse.Data data = new GiftFavouriteSaveResponse.Data();
        data.favouriteGiftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.success = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                data.favouriteGiftIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftFavouriteSaveResponse.Data data = (GiftFavouriteSaveResponse.Data) obj;
        if (data.favouriteGiftIds == null) {
            data.favouriteGiftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
