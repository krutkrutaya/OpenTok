package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftFavouriteSaveResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftFavouriteSaveResponse_ProtoDecoder implements 0HSW<GiftFavouriteSaveResponse> {
    public final void LIZ(Object obj) {
        GiftFavouriteSaveResponse.Data data = ((GiftFavouriteSaveResponse) obj).data;
        if (data == null || data.favouriteGiftIds != null) {
            return;
        }
        data.favouriteGiftIds = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftFavouriteSaveResponse giftFavouriteSaveResponse = new GiftFavouriteSaveResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftFavouriteSaveResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                giftFavouriteSaveResponse.data = _GiftFavouriteSaveResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
