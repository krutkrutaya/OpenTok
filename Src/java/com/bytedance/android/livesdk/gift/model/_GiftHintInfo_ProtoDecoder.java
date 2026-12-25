package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftHintInfo_ProtoDecoder implements 0HSW<GiftHintInfo> {
    public static GiftHintInfo LIZLLL(0Hat r5) {
        GiftHintInfo giftHintInfo = new GiftHintInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftHintInfo;
            }
            switch (iLJI) {
                case 1:
                    giftHintInfo.hintId = r5.LJIIJ();
                    break;
                case 2:
                    giftHintInfo.hintIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    giftHintInfo.hintText = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    giftHintInfo.hintShowDelayMs = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftHintInfo.giftId = r5.LJIIJJI();
                    break;
                case 6:
                    giftHintInfo.hasGiftHistory = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GiftHintInfo) obj).hintIcon;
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
