package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostTopic_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerInviteMessageExtra_ProtoDecoder implements 0HSW<LinkerInviteMessageExtra> {
    public static LinkerInviteMessageExtra LIZLLL(0Hat r6) {
        LinkerInviteMessageExtra linkerInviteMessageExtra = new LinkerInviteMessageExtra();
        linkerInviteMessageExtra.otherRivalExtra = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkerInviteMessageExtra;
            }
            switch (iLJI) {
                case 1:
                    linkerInviteMessageExtra.matchType = (int) r6.LJIIJJI();
                    break;
                case 2:
                    linkerInviteMessageExtra.inviteType = (int) r6.LJIIJJI();
                    break;
                case 3:
                    linkerInviteMessageExtra.subType = (int) r6.LJIIJJI();
                    break;
                case 4:
                    linkerInviteMessageExtra.theme = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkerInviteMessageExtra.duration = (int) r6.LJIIJJI();
                    break;
                case 6:
                    linkerInviteMessageExtra.layout = (int) r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkerInviteMessageExtra.tips = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    linkerInviteMessageExtra.inviterRivalExtra = _InviterRivalExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    linkerInviteMessageExtra.otherRivalExtra.add(_InviterRivalExtra_ProtoDecoder.LIZLLL(r6));
                    break;
                case 10:
                    linkerInviteMessageExtra.topicInfo = _CohostTopic_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    linkerInviteMessageExtra.algoRequestId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(LinkerInviteMessageExtra linkerInviteMessageExtra) {
        InviterRivalExtra inviterRivalExtra = linkerInviteMessageExtra.inviterRivalExtra;
        if (inviterRivalExtra != null) {
            _InviterRivalExtra_ProtoDecoder.LJ(inviterRivalExtra);
        }
        List<InviterRivalExtra> list = linkerInviteMessageExtra.otherRivalExtra;
        if (list == null) {
            linkerInviteMessageExtra.otherRivalExtra = new ArrayList();
        } else if (!list.isEmpty()) {
            for (InviterRivalExtra inviterRivalExtra2 : linkerInviteMessageExtra.otherRivalExtra) {
                if (inviterRivalExtra2 != null) {
                    _InviterRivalExtra_ProtoDecoder.LJ(inviterRivalExtra2);
                }
            }
        }
        CohostTopic cohostTopic = linkerInviteMessageExtra.topicInfo;
        if (cohostTopic != null) {
            _CohostTopic_ProtoDecoder.LJ(cohostTopic);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerInviteMessageExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
