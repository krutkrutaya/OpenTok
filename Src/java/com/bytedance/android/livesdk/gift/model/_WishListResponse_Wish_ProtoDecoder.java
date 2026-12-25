package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WishListResponse_Wish_ProtoDecoder implements 0HSW<WishListResponse.Wish> {
    public static WishListResponse.Wish LIZLLL(0Hat r7) {
        WishListResponse.Wish wish = new WishListResponse.Wish();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return wish;
            }
            if (iLJI == 1) {
                wish.wishType = r7.LJIIJ();
            } else if (iLJI == 2) {
                wish.id = r7.LJIIJJI();
            } else if (iLJI == 3) {
                wish.progress = (int) r7.LJIIJJI();
            } else if (iLJI == 4) {
                wish.target = (int) r7.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r7);
            } else {
                wish.giftWishExtra = _WishListResponse_Wish_GiftWishExtra_ProtoDecoder.LIZLLL(r7);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        WishListResponse.Wish.GiftWishExtra giftWishExtra = ((WishListResponse.Wish) obj).giftWishExtra;
        if (giftWishExtra == null || (imageModel = giftWishExtra.giftIcon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
