package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkInviteResult_ProtoDecoder implements 0HSW<LinkInviteResult> {
    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage = ((LinkInviteResult) obj).perceptionMessage;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LinkInviteResult linkInviteResult = new LinkInviteResult();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkInviteResult;
            }
            switch (iLJI) {
                case 1:
                    linkInviteResult.channelId = r7.LJIIJJI();
                    break;
                case 2:
                    linkInviteResult.vendor = r7.LJIIJ();
                    break;
                case 3:
                    linkInviteResult.channelIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    linkInviteResult.scene = Long.valueOf(r7.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkInviteResult.rtcJoinChannel = 0HfH.LIZ(r7);
                    break;
                case 6:
                    linkInviteResult.rtcExtInfo = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkInviteResult.linkMicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 8:
                    linkInviteResult.rtcPushStream = 0HfH.LIZ(r7);
                    break;
                case 9:
                    linkInviteResult.actionId = Long.valueOf(r7.LJIIJJI());
                    break;
                case 10:
                    linkInviteResult.rivalsLinkMicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    linkInviteResult.perceptionStatus = r7.LJIIJ();
                    break;
                case 12:
                    linkInviteResult.perceptionMessage = _PerceptionMessage_ProtoDecoder.LIZLLL(r7);
                    break;
                case 13:
                    linkInviteResult.extra = _InviteExtra_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
