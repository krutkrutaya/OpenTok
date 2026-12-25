package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleArtifactUseVirtualTicketInfo_ProtoDecoder implements 0HSW<BattleArtifactUseVirtualTicketInfo> {
    public static BattleArtifactUseVirtualTicketInfo LIZLLL(0Hat r5) {
        BattleArtifactUseVirtualTicketInfo battleArtifactUseVirtualTicketInfo = new BattleArtifactUseVirtualTicketInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleArtifactUseVirtualTicketInfo;
            }
            switch (iLJI) {
                case 1:
                    battleArtifactUseVirtualTicketInfo.itemId = r5.LJIIJJI();
                    break;
                case 2:
                    battleArtifactUseVirtualTicketInfo.ticketIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    battleArtifactUseVirtualTicketInfo.fromUserId = r5.LJIIJJI();
                    break;
                case 4:
                    battleArtifactUseVirtualTicketInfo.toUserId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleArtifactUseVirtualTicketInfo.toRoomId = r5.LJIIJJI();
                    break;
                case 6:
                    battleArtifactUseVirtualTicketInfo.count = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleArtifactUseVirtualTicketInfo.score = r5.LJIIJJI();
                    break;
                case 8:
                    battleArtifactUseVirtualTicketInfo.comboCount = r5.LJIIJJI();
                    break;
                case 9:
                    battleArtifactUseVirtualTicketInfo.comboScore = r5.LJIIJJI();
                    break;
                case 10:
                    battleArtifactUseVirtualTicketInfo.comboEnd = 0HfH.LIZ(r5);
                    break;
                case 11:
                    battleArtifactUseVirtualTicketInfo.publicMessage = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleArtifactUseVirtualTicketInfo battleArtifactUseVirtualTicketInfo = (BattleArtifactUseVirtualTicketInfo) obj;
        ImageModel imageModel = battleArtifactUseVirtualTicketInfo.ticketIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = battleArtifactUseVirtualTicketInfo.publicMessage;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
