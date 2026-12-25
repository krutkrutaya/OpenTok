package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.data.BuddyUpState;
import webcast.data._BuddyUpState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchIMState_ProtoDecoder implements 0HSW<MatchIMState> {
    public static MatchIMState LIZLLL(0Hat r6) {
        MatchIMState matchIMState = new MatchIMState();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return matchIMState;
            }
            switch (iLJI) {
                case 1:
                    matchIMState.ticketId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    matchIMState.matchType = r6.LJIIJ();
                    break;
                case 3:
                    matchIMState.matchEntry = r6.LJIIJ();
                    break;
                case 4:
                    matchIMState.status = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    matchIMState.userId = r6.LJIIJJI();
                    break;
                case 6:
                    matchIMState.subjectType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    matchIMState.subjectId = r6.LJIIJJI();
                    break;
                case 8:
                    matchIMState.targetItem = _MatchIMTargetItem_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    matchIMState.matchRound = r6.LJIIJJI();
                    break;
                case 10:
                    matchIMState.expireAtMs = r6.LJIIJJI();
                    break;
                case 11:
                    matchIMState.createTimeMs = r6.LJIIJJI();
                    break;
                case 12:
                    matchIMState.updateTimeMs = r6.LJIIJJI();
                    break;
                case 13:
                    matchIMState.tenantId = r6.LJIIJ();
                    break;
                case 14:
                    matchIMState.buddyUpState = _BuddyUpState_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    matchIMState.endReason = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        BuddyUpState buddyUpState = ((MatchIMState) obj).buddyUpState;
        if (buddyUpState == null || (user = buddyUpState.peerUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
