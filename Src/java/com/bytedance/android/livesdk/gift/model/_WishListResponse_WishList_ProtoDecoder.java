package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WishListResponse_WishList_ProtoDecoder implements 0HSW<WishListResponse.WishList> {
    public static WishListResponse.WishList LIZLLL(0Hat r5) {
        WishListResponse.WishList wishList = new WishListResponse.WishList();
        wishList.wishes = new ArrayList();
        wishList.contributors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return wishList;
            }
            switch (iLJI) {
                case 1:
                    wishList.status = r5.LJIIJ();
                    break;
                case 2:
                    wishList.wishes.add(_WishListResponse_Wish_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    wishList.contributors.add(_WishListResponse_WishContributor_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    wishList.contributorsLength = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    wishList.description = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    wishList.auditStatus = Integer.valueOf(r5.LJIIJ());
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(WishListResponse.WishList wishList) {
        WishListResponse.Wish.GiftWishExtra giftWishExtra;
        ImageModel imageModel;
        ImageModel imageModel2;
        List<WishListResponse.Wish> list = wishList.wishes;
        if (list == null) {
            wishList.wishes = new ArrayList();
        } else if (!list.isEmpty()) {
            for (WishListResponse.Wish wish : wishList.wishes) {
                if (wish != null && (giftWishExtra = wish.giftWishExtra) != null && (imageModel = giftWishExtra.giftIcon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<WishListResponse.WishContributor> list2 = wishList.contributors;
        if (list2 == null) {
            wishList.contributors = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (WishListResponse.WishContributor wishContributor : wishList.contributors) {
            if (wishContributor != null && (imageModel2 = wishContributor.avatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((WishListResponse.WishList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
