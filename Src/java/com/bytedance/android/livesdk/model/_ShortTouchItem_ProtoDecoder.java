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
public final class _ShortTouchItem_ProtoDecoder implements 0HSW<ShortTouchItem> {
    public static ShortTouchItem LIZLLL(0Hat r6) {
        ShortTouchItem shortTouchItem = new ShortTouchItem();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return shortTouchItem;
            }
            switch (iLJI) {
                case 1:
                    shortTouchItem.schema = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    shortTouchItem.width = r6.LJIIJJI();
                    break;
                case 3:
                    shortTouchItem.height = r6.LJIIJJI();
                    break;
                case 4:
                    shortTouchItem.topMargin = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    shortTouchItem.leftMargin = r6.LJIIJJI();
                    break;
                case 6:
                    shortTouchItem.fcSecond = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    shortTouchItem.name = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    shortTouchItem.previewSetting = _ShortTouchPreviewSetting_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    shortTouchItem.animeType = r6.LJIIJ();
                    break;
                case 10:
                    shortTouchItem.iconSkin = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    shortTouchItem.activityId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ShortTouchPreviewSetting shortTouchPreviewSetting = ((ShortTouchItem) obj).previewSetting;
        if (shortTouchPreviewSetting == null || (imageModel = shortTouchPreviewSetting.previewImage) == null) {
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
