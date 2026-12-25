package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleOptPair_ProtoDecoder implements 0HSW<BattleOptPair> {
    public static BattleOptPair LIZLLL(0Hat r10) {
        BattleOptPair battleOptPair = new BattleOptPair();
        battleOptPair.requestRoomList = new ArrayList();
        battleOptPair.rivalTeamRoomList = new ArrayList();
        battleOptPair.isInLinkmic = new HashMap();
        battleOptPair.selfTeamRoomList = new ArrayList();
        battleOptPair.requestRoomListStr = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return battleOptPair;
            }
            switch (iLJI) {
                case 1:
                    battleOptPair.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r10);
                    break;
                case 2:
                    battleOptPair.selfTeamRoomList.add(_Room_ProtoDecoder.LIZLLL(r10));
                    break;
                case 3:
                    battleOptPair.rivalTeamRoomList.add(_Room_ProtoDecoder.LIZLLL(r10));
                    break;
                case 4:
                    battleOptPair.playType = r10.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleOptPair.inviteBlockReason = r10.LJIIJ();
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    Boolean boolValueOf = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (boolValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleOptPair.isInLinkmic.put(lValueOf, boolValueOf);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            boolValueOf = Boolean.valueOf(0HfH.LIZ(r10));
                        }
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleOptPair.requestRoomList.add(Long.valueOf(r10.LJIIJJI()));
                    break;
                case 8:
                    battleOptPair.requestRoomListStr.add(0HfH.LIZLLL(r10));
                    break;
                case 9:
                    battleOptPair.showViewButton = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(BattleOptPair battleOptPair) {
        OptPairInfo optPairInfo = battleOptPair.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        List<Room> list = battleOptPair.selfTeamRoomList;
        if (list == null) {
            battleOptPair.selfTeamRoomList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Room room : battleOptPair.selfTeamRoomList) {
                if (room != null) {
                    _Room_ProtoDecoder.LJ(room);
                }
            }
        }
        List<Room> list2 = battleOptPair.rivalTeamRoomList;
        if (list2 == null) {
            battleOptPair.rivalTeamRoomList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Room room2 : battleOptPair.rivalTeamRoomList) {
                if (room2 != null) {
                    _Room_ProtoDecoder.LJ(room2);
                }
            }
        }
        if (battleOptPair.isInLinkmic == null) {
            battleOptPair.isInLinkmic = new HashMap();
        }
        if (battleOptPair.requestRoomList == null) {
            battleOptPair.requestRoomList = new ArrayList();
        }
        if (battleOptPair.requestRoomListStr == null) {
            battleOptPair.requestRoomListStr = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleOptPair) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
