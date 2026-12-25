package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftOperation_ProtoDecoder implements 0HSW<GiftOperation> {
    public static GiftOperation LIZLLL(0Hat r6) {
        GiftOperation giftOperation = new GiftOperation();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftOperation;
            }
            switch (iLJI) {
                case 1:
                    giftOperation.leftImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    giftOperation.rightImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    giftOperation.title = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    giftOperation.titleColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftOperation.titleSize = (int) r6.LJIIJJI();
                    break;
                case 6:
                    giftOperation.schemeUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftOperation.eventName = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftOperation giftOperation = (GiftOperation) obj;
        ImageModel imageModel = giftOperation.leftImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftOperation.rightImage;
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
