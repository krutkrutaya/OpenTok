package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model._RivalExtraInfo_Tag_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestList;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestSetting;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABTestList_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABTestSetting_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.LinkmicUserInfo;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message._InviteTopHostInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._LinkmicUserInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._PerceptionDialogInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerInviteContent_ProtoDecoder implements 0HSW<LinkerInviteContent> {
    public static LinkerInviteContent LIZLLL(0Hat r10) {
        LinkerInviteContent linkerInviteContent = new LinkerInviteContent();
        linkerInviteContent.linkedUsers = new ArrayList();
        linkerInviteContent.abTestSetting = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return linkerInviteContent;
            }
            if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        linkerInviteContent.fromUserId = r10.LJIIJJI();
                        break;
                    case 2:
                        linkerInviteContent.fromRoomId = r10.LJIIJJI();
                        break;
                    case 3:
                        linkerInviteContent.toRtcExtInfo = 0HfH.LIZLLL(r10);
                        break;
                    case 4:
                        linkerInviteContent.rtcJoinChannel = 0HfH.LIZ(r10);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        linkerInviteContent.vendor = (int) r10.LJIIJJI();
                        break;
                    case 6:
                        linkerInviteContent.secFromUserId = 0HfH.LIZLLL(r10);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        linkerInviteContent.toLinkmicIdStr = 0HfH.LIZLLL(r10);
                        break;
                    case 8:
                        linkerInviteContent.user = _User_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 9:
                        linkerInviteContent.requiredMicIdx = Long.valueOf(r10.LJIIJJI());
                        break;
                    case 10:
                        long jLIZJ2 = r10.LIZJ();
                        Long lValueOf = null;
                        String strLIZLLL = null;
                        while (true) {
                            int iLJI2 = r10.LJI();
                            if (iLJI2 == -1) {
                                r10.LJ(jLIZJ2);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                linkerInviteContent.rtcExtInfoMap.put(lValueOf, strLIZLLL);
                                break;
                            } else if (iLJI2 == 1) {
                                lValueOf = Long.valueOf(r10.LJIIJJI());
                            } else if (iLJI2 == 2) {
                                strLIZLLL = 0HfH.LIZLLL(r10);
                            }
                        }
                    case 11:
                        linkerInviteContent.multiLiveLayoutEnable = r10.LJIIJ();
                        break;
                    case 12:
                        linkerInviteContent.multiLiveSetting = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 13:
                        linkerInviteContent.fromLinkmicIdStr = 0HfH.LIZLLL(r10);
                        break;
                    default:
                        switch (iLJI) {
                            case 16:
                                linkerInviteContent.fromTopHostInfo = _InviteTopHostInfo_ProtoDecoder.LIZLLL(r10);
                                break;
                            case 17:
                                linkerInviteContent.actionId = Long.valueOf(r10.LJIIJJI());
                                break;
                            case 18:
                                linkerInviteContent.linkedUsers.add(_LinkmicUserInfo_ProtoDecoder.LIZLLL(r10));
                                break;
                            case 19:
                                linkerInviteContent.dialogInfo = _PerceptionDialogInfo_ProtoDecoder.LIZLLL(r10);
                                break;
                            case 20:
                                linkerInviteContent.punishEventInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r10);
                                break;
                            case 21:
                                linkerInviteContent.fromRoomAgeRestricted = r10.LJIIJ();
                                break;
                            case 22:
                                linkerInviteContent.tag = _RivalExtraInfo_Tag_ProtoDecoder.LIZLLL(r10);
                                break;
                            case 23:
                                linkerInviteContent.abTestSetting.add(_CohostABTestSetting_ProtoDecoder.LIZLLL(r10));
                                break;
                            default:
                                0HfH.LJ(r10);
                                break;
                        }
                }
            } else {
                linkerInviteContent.linkerInviteMsgExtra = _LinkerInviteMessageExtra_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(LinkerInviteContent linkerInviteContent) {
        CohostABTestList cohostABTestList;
        User user = linkerInviteContent.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        List<LinkmicUserInfo> list = linkerInviteContent.linkedUsers;
        if (list == null) {
            linkerInviteContent.linkedUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LinkmicUserInfo> it2 = linkerInviteContent.linkedUsers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        PerceptionDialogInfo perceptionDialogInfo = linkerInviteContent.dialogInfo;
        if (perceptionDialogInfo != null) {
            _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
        }
        List<CohostABTestSetting> list2 = linkerInviteContent.abTestSetting;
        if (list2 == null) {
            linkerInviteContent.abTestSetting = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (CohostABTestSetting cohostABTestSetting : linkerInviteContent.abTestSetting) {
                if (cohostABTestSetting != null && (cohostABTestList = cohostABTestSetting.value) != null) {
                    _CohostABTestList_ProtoDecoder.LJ(cohostABTestList);
                }
            }
        }
        LinkerInviteMessageExtra linkerInviteMessageExtra = linkerInviteContent.linkerInviteMsgExtra;
        if (linkerInviteMessageExtra != null) {
            _LinkerInviteMessageExtra_ProtoDecoder.LJ(linkerInviteMessageExtra);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerInviteContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
