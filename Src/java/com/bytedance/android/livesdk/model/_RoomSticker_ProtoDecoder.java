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
public final class _RoomSticker_ProtoDecoder implements 0HSW<RoomSticker> {
    public static RoomSticker LIZLLL(0Hat r6) {
        RoomSticker roomSticker = new RoomSticker();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomSticker;
            }
            switch (iLJI) {
                case 1:
                    roomSticker.id = r6.LJIIJJI();
                    break;
                case 2:
                    roomSticker.name = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    roomSticker.type = (int) r6.LJIIJJI();
                    break;
                case 4:
                    roomSticker.content = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomSticker.textSize = (int) r6.LJIIJJI();
                    break;
                case 6:
                    roomSticker.textColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomSticker.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    roomSticker.ninePatchImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    roomSticker.xPosition = (int) r6.LJIIJJI();
                    break;
                case 10:
                    roomSticker.yPosition = (int) r6.LJIIJJI();
                    break;
                case 11:
                    roomSticker.screenWidth = (int) r6.LJIIJJI();
                    break;
                case 12:
                    roomSticker.screenHeight = (int) r6.LJIIJJI();
                    break;
                case 13:
                    roomSticker.topLeftHeight = (int) r6.LJIIJJI();
                    break;
                case 14:
                    roomSticker.topLeftWidth = (int) r6.LJIIJJI();
                    break;
                case 15:
                    roomSticker.bottomRightHeight = (int) r6.LJIIJJI();
                    break;
                case 16:
                    roomSticker.bottomRightWidth = (int) r6.LJIIJJI();
                    break;
                case 17:
                    roomSticker.reviewStatus = r6.LJIIJ();
                    break;
                case 18:
                    roomSticker.edited = 0HfH.LIZ(r6);
                    break;
                case 19:
                    roomSticker.auditInfo = _RoomStickerAuditInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 20:
                    roomSticker.starlingKey = 0HfH.LIZLLL(r6);
                    break;
                case 21:
                    roomSticker.extra = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(RoomSticker roomSticker) {
        ImageModel imageModel = roomSticker.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = roomSticker.ninePatchImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomSticker) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
