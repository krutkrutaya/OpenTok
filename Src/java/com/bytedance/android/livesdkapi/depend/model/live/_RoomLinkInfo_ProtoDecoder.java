package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostSettingsInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostSettingsInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostTopic_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TopicSessionStatus_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleInfoResponse_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomLinkInfo_ProtoDecoder implements 0HSW<RoomLinkInfo> {
    public static RoomLinkInfo LIZLLL(0Hat r11) {
        RoomLinkInfo roomLinkInfo = new RoomLinkInfo();
        roomLinkInfo.abInfos = new HashMap();
        roomLinkInfo.linkedUsers = new ArrayList();
        roomLinkInfo.audienceIdList = new ArrayList();
        roomLinkInfo.showUserList = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return roomLinkInfo;
            }
            if (iLJI == 1) {
                roomLinkInfo.channelId = r11.LJIIJJI();
            } else if (iLJI == 2) {
                roomLinkInfo.channelInfo = _ChannelInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 13) {
                roomLinkInfo.linkerMode = r11.LJIIJ();
            } else if (iLJI == 14) {
                roomLinkInfo.audienceLinkmicRelation = _RoomLinkInfo_AudienceLinkmicRelation_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 53) {
                roomLinkInfo.topicInfo = _CohostTopic_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 54) {
                switch (iLJI) {
                    case 5:
                        roomLinkInfo.rivalAnchorId = r11.LJIIJJI();
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        roomLinkInfo.audienceIdList.add(Long.valueOf(r11.LJIIJJI()));
                        break;
                    case 7:
                        roomLinkInfo.showUserList.add(_User_ProtoDecoder.LIZLLL(r11));
                        break;
                    case 8:
                        roomLinkInfo.followedCount = r11.LJIIJJI();
                        break;
                    case 9:
                        roomLinkInfo.linkedUsers.add(_User_ProtoDecoder.LIZLLL(r11));
                        break;
                    case 10:
                        roomLinkInfo.battleInfo = _BattleInfoResponse_ProtoDecoder.LIZLLL(r11);
                        break;
                    case 11:
                        roomLinkInfo.MultiLiveType = r11.LJIIJJI();
                        break;
                    default:
                        switch (iLJI) {
                            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                                roomLinkInfo.competitionInfo = _CompetitionInfo_ProtoDecoder.LIZLLL(r11);
                                break;
                            case 61:
                                roomLinkInfo.cohostSettingsInfo = _CohostSettingsInfo_ProtoDecoder.LIZLLL(r11);
                                break;
                            case 62:
                                long jLIZJ2 = r11.LIZJ();
                                Long lValueOf = null;
                                CohostABInfo cohostABInfoLIZLLL = null;
                                while (true) {
                                    int iLJI2 = r11.LJI();
                                    if (iLJI2 == -1) {
                                        r11.LJ(jLIZJ2);
                                        if (lValueOf == null) {
                                            throw new IllegalStateException("Map key must not be null!");
                                        }
                                        if (cohostABInfoLIZLLL == null) {
                                            throw new IllegalStateException("Map value must not be null!");
                                        }
                                        roomLinkInfo.abInfos.put(lValueOf, cohostABInfoLIZLLL);
                                        break;
                                    } else if (iLJI2 == 1) {
                                        lValueOf = Long.valueOf(r11.LJIIJJI());
                                    } else if (iLJI2 == 2) {
                                        cohostABInfoLIZLLL = _CohostABInfo_ProtoDecoder.LIZLLL(r11);
                                    }
                                }
                            case 63:
                                roomLinkInfo.linkMicChannel = r11.LJIIJJI();
                                break;
                            case 64:
                                roomLinkInfo.layoutConfig = _RoomLinkInfo_LinkmicLayoutConfig_ProtoDecoder.LIZLLL(r11);
                                break;
                            case 65:
                                roomLinkInfo.linkmicUnifyChannelId = r11.LJIIJJI();
                                break;
                            case 66:
                                roomLinkInfo.multiGuestEnable = 0HfH.LIZ(r11);
                                break;
                            case 67:
                                roomLinkInfo.subtitleEnable = r11.LJIIJ();
                                break;
                            case 68:
                                roomLinkInfo.cohostAnchorsHash = r11.LJIIJJI();
                                break;
                            case 69:
                                roomLinkInfo.createLinkmicInfo = _CreateLinkmicInfo_ProtoDecoder.LIZLLL(r11);
                                break;
                            default:
                                0HfH.LJ(r11);
                                break;
                        }
                }
            } else {
                roomLinkInfo.topicStatus = _TopicSessionStatus_ProtoDecoder.LIZLLL(r11);
            }
        }
    }

    public static void LJ(RoomLinkInfo roomLinkInfo) {
        if (roomLinkInfo.audienceIdList == null) {
            roomLinkInfo.audienceIdList = new ArrayList();
        }
        List<User> list = roomLinkInfo.showUserList;
        if (list == null) {
            roomLinkInfo.showUserList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : roomLinkInfo.showUserList) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<User> list2 = roomLinkInfo.linkedUsers;
        if (list2 == null) {
            roomLinkInfo.linkedUsers = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (User user2 : roomLinkInfo.linkedUsers) {
                if (user2 != null) {
                    _User_ProtoDecoder.LJ(user2);
                }
            }
        }
        BattleInfoResponse battleInfoResponse = roomLinkInfo.battleInfo;
        if (battleInfoResponse != null) {
            _BattleInfoResponse_ProtoDecoder.LJ(battleInfoResponse);
        }
        RoomLinkInfo.AudienceLinkmicRelation audienceLinkmicRelation = roomLinkInfo.audienceLinkmicRelation;
        if (audienceLinkmicRelation != null && audienceLinkmicRelation.relationMap == null) {
            audienceLinkmicRelation.relationMap = new HashMap();
        }
        CohostTopic cohostTopic = roomLinkInfo.topicInfo;
        if (cohostTopic != null) {
            _CohostTopic_ProtoDecoder.LJ(cohostTopic);
        }
        CompetitionInfo competitionInfo = roomLinkInfo.competitionInfo;
        if (competitionInfo != null) {
            _CompetitionInfo_ProtoDecoder.LJ(competitionInfo);
        }
        CohostSettingsInfo cohostSettingsInfo = roomLinkInfo.cohostSettingsInfo;
        if (cohostSettingsInfo != null && cohostSettingsInfo.anchorSettings == null) {
            cohostSettingsInfo.anchorSettings = new HashMap();
        }
        Map<Long, CohostABInfo> map = roomLinkInfo.abInfos;
        if (map == null) {
            roomLinkInfo.abInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CohostABInfo>> it = roomLinkInfo.abInfos.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue();
            }
        }
        CreateLinkmicInfo createLinkmicInfo = roomLinkInfo.createLinkmicInfo;
        if (createLinkmicInfo != null) {
            _CreateLinkmicInfo_ProtoDecoder.LJ(createLinkmicInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomLinkInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
