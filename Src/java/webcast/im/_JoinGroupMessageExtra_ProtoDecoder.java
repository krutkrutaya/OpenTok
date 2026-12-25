package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupMessageExtra_ProtoDecoder implements 0HSW<JoinGroupMessageExtra> {
    public static JoinGroupMessageExtra LIZLLL(0Hat r10) {
        JoinGroupMessageExtra joinGroupMessageExtra = new JoinGroupMessageExtra();
        joinGroupMessageExtra.rivalGuestsMap = new HashMap();
        joinGroupMessageExtra.otherUsers = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return joinGroupMessageExtra;
            }
            switch (iLJI) {
                case 1:
                    joinGroupMessageExtra.sourceType = r10.LJIIJJI();
                    break;
                case 2:
                    joinGroupMessageExtra.extra = _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LIZLLL(r10);
                    break;
                case 3:
                    joinGroupMessageExtra.otherUsers.add(_JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LIZLLL(r10));
                    break;
                case 4:
                    joinGroupMessageExtra.invitationReorderExtra = _JoinGroupMessageExtra_InvitationReorderExtra_ProtoDecoder.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtrasLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rivalGuestExtrasLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            joinGroupMessageExtra.rivalGuestsMap.put(lValueOf, rivalGuestExtrasLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            rivalGuestExtrasLIZLLL = _JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 6:
                    joinGroupMessageExtra.isFromCohostOverIssue = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(JoinGroupMessageExtra joinGroupMessageExtra) {
        JoinGroupMessageExtra.RivalExtra rivalExtra = joinGroupMessageExtra.extra;
        if (rivalExtra != null) {
            _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LJ(rivalExtra);
        }
        List<JoinGroupMessageExtra.RivalExtra> list = joinGroupMessageExtra.otherUsers;
        if (list == null) {
            joinGroupMessageExtra.otherUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (JoinGroupMessageExtra.RivalExtra rivalExtra2 : joinGroupMessageExtra.otherUsers) {
                if (rivalExtra2 != null) {
                    _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LJ(rivalExtra2);
                }
            }
        }
        Map<Long, JoinGroupMessageExtra.RivalGuestExtras> map = joinGroupMessageExtra.rivalGuestsMap;
        if (map == null) {
            joinGroupMessageExtra.rivalGuestsMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, JoinGroupMessageExtra.RivalGuestExtras>> it2 = joinGroupMessageExtra.rivalGuestsMap.entrySet().iterator();
        while (it2.hasNext()) {
            JoinGroupMessageExtra.RivalGuestExtras value = it2.next().getValue();
            if (value != null) {
                _JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinGroupMessageExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
