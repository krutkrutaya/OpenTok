package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubPinCard_ProtoDecoder implements 0HSW<SubPinCard> {
    public static SubPinCard LIZLLL(0Hat r5) {
        SubPinCard subPinCard = new SubPinCard();
        subPinCard.icons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subPinCard;
            }
            switch (iLJI) {
                case 1:
                    subPinCard.timeToLive = r5.LJIIJJI();
                    break;
                case 2:
                    subPinCard.title = _SubPinCard_Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    subPinCard.desc = _SubPinCard_Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    subPinCard.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subPinCard.type = r5.LJIIJ();
                    break;
                case 6:
                    subPinCard.id = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subPinCard.templateId = r5.LJIIJJI();
                    break;
                case 8:
                    subPinCard.goalPinCard = _SubGoalPinCard_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    subPinCard.actionSchema = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    subPinCard.lastPinTimestamp = r5.LJIIJJI();
                    break;
                case 11:
                    subPinCard.extraInfo = _SubPinCard_SubPinCardExtra_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    subPinCard.highlightTextNum = r5.LJIIJJI();
                    break;
                case 13:
                    subPinCard.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 14:
                    subPinCard.pinSource = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SubPinCard subPinCard) {
        SOVPinCardInfo sOVPinCardInfo;
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;
        ImageModel imageModel = subPinCard.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        SubPinCard.SubPinCardExtra subPinCardExtra = subPinCard.extraInfo;
        if (subPinCardExtra != null && (sOVPinCardInfo = subPinCardExtra.sovInfo) != null && (subOnlyVideosBriefInfo = sOVPinCardInfo.sovInfo) != null) {
            _SubOnlyVideosBriefInfo_ProtoDecoder.LJ(subOnlyVideosBriefInfo);
        }
        List<ImageModel> list = subPinCard.icons;
        if (list == null) {
            subPinCard.icons = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel2 : subPinCard.icons) {
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubPinCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
