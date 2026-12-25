package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcommerceRoomTag_ProtoDecoder implements 0HSW<EcommerceRoomTag> {
    public static EcommerceRoomTag LIZLLL(0Hat r6) {
        EcommerceRoomTag ecommerceRoomTag = new EcommerceRoomTag();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ecommerceRoomTag;
            }
            switch (iLJI) {
                case 1:
                    ecommerceRoomTag.tagName = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    ecommerceRoomTag.tagType = r6.LJIIJ();
                    break;
                case 3:
                    ecommerceRoomTag.tagShowTime = r6.LJIIJJI();
                    break;
                case 4:
                    ecommerceRoomTag.daInfo = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ecommerceRoomTag.tagIconLight = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    ecommerceRoomTag.tagIconDark = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ecommerceRoomTag.shopRating = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    ecommerceRoomTag.sellingCount = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EcommerceRoomTag ecommerceRoomTag = (EcommerceRoomTag) obj;
        ImageModel imageModel = ecommerceRoomTag.tagIconLight;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = ecommerceRoomTag.tagIconDark;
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
