package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WishListResponse_WishContributor_ProtoDecoder implements 0HSW<WishListResponse.WishContributor> {
    public static WishListResponse.WishContributor LIZLLL(0Hat r5) {
        WishListResponse.WishContributor wishContributor = new WishListResponse.WishContributor();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return wishContributor;
            }
            switch (iLJI) {
                case 1:
                    wishContributor.userId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 2:
                    wishContributor.secUserId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    wishContributor.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    wishContributor.displayId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    wishContributor.score = Long.valueOf(r5.LJIIJJI());
                    break;
                case 6:
                    wishContributor.userIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((WishListResponse.WishContributor) obj).avatar;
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
