package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdk.model.message.battle.UserArmiesWrapper;
import com.bytedance.android.livesdk.model.message.battle._BattleDisplayConfig_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleResult_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleUserArmies_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleUserInfoWrapper_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._SupportedActionsWrapper_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._UserArmiesWrapper_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamMatchCampaign;
import com.bytedance.android.livesdkapi.depend.model.live.match._AnchorMatchSettings_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleABTestList_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleABTestSetting_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleComboInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleFeatureFlags_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTeamResult_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTeamUserArmies_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleUserInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._EnigmaBattleSetting_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._HighScoreControlCfg_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._LeagueScoreInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchPunishExtraInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchThemeDisplayResource_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._TeamMatchCampaign_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleMessage_ProtoDecoder implements 0HSW<LinkMicBattleMessage> {
    public final void LIZ(Object obj) {
        BattleUserArmies battleUserArmies;
        BattleUserInfo battleUserInfo;
        BattleABTestList battleABTestList;
        LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        Map map = linkMicBattleMessage.battleResult;
        if (map == null) {
            linkMicBattleMessage.battleResult = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator it2 = linkMicBattleMessage.battleResult.entrySet().iterator();
            while (it2.hasNext()) {
                ((Map.Entry) it2.next()).getValue();
            }
        }
        List list = linkMicBattleMessage.armies;
        if (list == null) {
            linkMicBattleMessage.armies = new ArrayList();
        } else if (!list.isEmpty()) {
            for (UserArmiesWrapper userArmiesWrapper : linkMicBattleMessage.armies) {
                if (userArmiesWrapper != null && (battleUserArmies = userArmiesWrapper.userArmies) != null) {
                    _BattleUserArmies_ProtoDecoder.LJ(battleUserArmies);
                }
            }
        }
        List list2 = linkMicBattleMessage.anchorInfo;
        if (list2 == null) {
            linkMicBattleMessage.anchorInfo = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (BattleUserInfoWrapper battleUserInfoWrapper : linkMicBattleMessage.anchorInfo) {
                if (battleUserInfoWrapper != null && (battleUserInfo = battleUserInfoWrapper.userInfo) != null) {
                    _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
                }
            }
        }
        List list3 = linkMicBattleMessage.supportedActions;
        if (list3 == null) {
            linkMicBattleMessage.supportedActions = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator it3 = linkMicBattleMessage.supportedActions.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        Map map2 = linkMicBattleMessage.battleCombos;
        if (map2 == null) {
            linkMicBattleMessage.battleCombos = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator it4 = linkMicBattleMessage.battleCombos.entrySet().iterator();
            while (it4.hasNext()) {
                ((Map.Entry) it4.next()).getValue();
            }
        }
        List list4 = linkMicBattleMessage.teamUsers;
        if (list4 == null) {
            linkMicBattleMessage.teamUsers = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (TeamUsersInfo teamUsersInfo : linkMicBattleMessage.teamUsers) {
                if (teamUsersInfo != null && teamUsersInfo.userIds == null) {
                    teamUsersInfo.userIds = new ArrayList();
                }
            }
        }
        List list5 = linkMicBattleMessage.inviteeGiftPermissionTypes;
        if (list5 == null) {
            linkMicBattleMessage.inviteeGiftPermissionTypes = new ArrayList();
        } else if (!list5.isEmpty()) {
            Iterator it5 = linkMicBattleMessage.inviteeGiftPermissionTypes.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
        List list6 = linkMicBattleMessage.teamBattleResult;
        if (list6 == null) {
            linkMicBattleMessage.teamBattleResult = new ArrayList();
        } else if (!list6.isEmpty()) {
            for (BattleTeamResult battleTeamResult : linkMicBattleMessage.teamBattleResult) {
                if (battleTeamResult != null) {
                    _BattleTeamResult_ProtoDecoder.LJ(battleTeamResult);
                }
            }
        }
        List list7 = linkMicBattleMessage.teamArmies;
        if (list7 == null) {
            linkMicBattleMessage.teamArmies = new ArrayList();
        } else if (!list7.isEmpty()) {
            for (BattleTeamUserArmies battleTeamUserArmies : linkMicBattleMessage.teamArmies) {
                if (battleTeamUserArmies != null) {
                    _BattleTeamUserArmies_ProtoDecoder.LJ(battleTeamUserArmies);
                }
            }
        }
        List list8 = linkMicBattleMessage.abtestSettings;
        if (list8 == null) {
            linkMicBattleMessage.abtestSettings = new ArrayList();
        } else if (!list8.isEmpty()) {
            for (BattleABTestSetting battleABTestSetting : linkMicBattleMessage.abtestSettings) {
                if (battleABTestSetting != null && (battleABTestList = battleABTestSetting.abTestList) != null) {
                    _BattleABTestList_ProtoDecoder.LJ(battleABTestList);
                }
            }
        }
        TeamMatchCampaign teamMatchCampaign = linkMicBattleMessage.teamMatchCampaign;
        if (teamMatchCampaign != null) {
            _TeamMatchCampaign_ProtoDecoder.LJ(teamMatchCampaign);
        }
        HighScoreControlCfg highScoreControlCfg = linkMicBattleMessage.fuzzyDisplayConfigV2;
        if (highScoreControlCfg != null && highScoreControlCfg.originDisplayToUserList == null) {
            highScoreControlCfg.originDisplayToUserList = new ArrayList();
        }
        Map map3 = linkMicBattleMessage.leagueInfoMap;
        if (map3 == null) {
            linkMicBattleMessage.leagueInfoMap = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator it6 = linkMicBattleMessage.leagueInfoMap.entrySet().iterator();
            while (it6.hasNext()) {
                GiftGalleryBadgeInfo giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) ((Map.Entry) it6.next()).getValue();
                if (giftGalleryBadgeInfo != null) {
                    _GiftGalleryBadgeInfo_ProtoDecoder.LJ(giftGalleryBadgeInfo);
                }
            }
        }
        Map map4 = linkMicBattleMessage.leagueScoreInfoMap;
        if (map4 == null) {
            linkMicBattleMessage.leagueScoreInfoMap = new HashMap();
        } else if (!map4.isEmpty()) {
            Iterator it7 = linkMicBattleMessage.leagueScoreInfoMap.entrySet().iterator();
            while (it7.hasNext()) {
                LeagueScoreInfo leagueScoreInfo = (LeagueScoreInfo) ((Map.Entry) it7.next()).getValue();
                if (leagueScoreInfo != null) {
                    _LeagueScoreInfo_ProtoDecoder.LJ(leagueScoreInfo);
                }
            }
        }
        MatchPunishExtraInfo matchPunishExtraInfo = linkMicBattleMessage.matchPunishExtraInfo;
        if (matchPunishExtraInfo != null) {
            _MatchPunishExtraInfo_ProtoDecoder.LJ(matchPunishExtraInfo);
        }
        EnigmaBattleSetting enigmaBattleSetting = linkMicBattleMessage.enigmaBattleSetting;
        if (enigmaBattleSetting != null && enigmaBattleSetting.enigmaScoreRevealCountdownSec == null) {
            enigmaBattleSetting.enigmaScoreRevealCountdownSec = new ArrayList();
        }
        Map map5 = linkMicBattleMessage.anchorMatchSettings;
        if (map5 == null) {
            linkMicBattleMessage.anchorMatchSettings = new HashMap();
        } else if (!map5.isEmpty()) {
            Iterator it8 = linkMicBattleMessage.anchorMatchSettings.entrySet().iterator();
            while (it8.hasNext()) {
                ((Map.Entry) it8.next()).getValue();
            }
        }
        LayoutData layoutData = linkMicBattleMessage.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
        if (linkMicBattleMessage.trackingExtra == null) {
            linkMicBattleMessage.trackingExtra = new HashMap();
        }
        MatchThemeDisplayResource matchThemeDisplayResource = linkMicBattleMessage.matchThemeDisplayResource;
        if (matchThemeDisplayResource != null) {
            _MatchThemeDisplayResource_ProtoDecoder.LJ(matchThemeDisplayResource);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        LinkMicBattleMessage linkMicBattleMessage = new LinkMicBattleMessage();
        linkMicBattleMessage.leagueScoreInfoMap = new HashMap();
        linkMicBattleMessage.armies = new ArrayList();
        linkMicBattleMessage.teamArmies = new ArrayList();
        linkMicBattleMessage.teamBattleResult = new ArrayList();
        linkMicBattleMessage.abtestSettings = new ArrayList();
        linkMicBattleMessage.anchorMatchSettings = new HashMap();
        linkMicBattleMessage.battleResult = new HashMap();
        linkMicBattleMessage.teamUsers = new ArrayList();
        linkMicBattleMessage.trackingExtra = new HashMap();
        linkMicBattleMessage.leagueInfoMap = new HashMap();
        linkMicBattleMessage.inviteeGiftPermissionTypes = new ArrayList();
        linkMicBattleMessage.battleCombos = new HashMap();
        linkMicBattleMessage.anchorInfo = new ArrayList();
        linkMicBattleMessage.supportedActions = new ArrayList();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return linkMicBattleMessage;
            }
            Object objLIZLLL = null;
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicBattleMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r15);
                    break;
                case 2:
                    linkMicBattleMessage.battleId = r15.LJIIJJI();
                    break;
                case 3:
                    linkMicBattleMessage.battleSetting = _BattleSetting_ProtoDecoder.LIZLLL(r15);
                    break;
                case 4:
                    linkMicBattleMessage.action = r15.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r15.LIZJ();
                    BattleResult battleResultLIZLLL = null;
                    while (true) {
                        int iLJI2 = r15.LJI();
                        if (iLJI2 == -1) {
                            r15.LJ(jLIZJ2);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleResultLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.battleResult.put(objLIZLLL, battleResultLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            objLIZLLL = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            battleResultLIZLLL = _BattleResult_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 6:
                    linkMicBattleMessage.mBattleDisplayConfig = _BattleDisplayConfig_ProtoDecoder.LIZLLL(r15);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                default:
                    0HfH.LJ(r15);
                    break;
                case 8:
                    linkMicBattleMessage.inviteeGiftPermissionType = r15.LJIIJ();
                    break;
                case 9:
                    linkMicBattleMessage.armies.add(_UserArmiesWrapper_ProtoDecoder.LIZLLL(r15));
                    break;
                case 10:
                    linkMicBattleMessage.anchorInfo.add(_BattleUserInfoWrapper_ProtoDecoder.LIZLLL(r15));
                    break;
                case 11:
                    linkMicBattleMessage.bubbleText = 0HfH.LIZLLL(r15);
                    break;
                case 12:
                    linkMicBattleMessage.supportedActions.add(_SupportedActionsWrapper_ProtoDecoder.LIZLLL(r15));
                    break;
                case 13:
                    long jLIZJ3 = r15.LIZJ();
                    BattleComboInfo battleComboInfoLIZLLL = null;
                    while (true) {
                        int iLJI3 = r15.LJI();
                        if (iLJI3 == -1) {
                            r15.LJ(jLIZJ3);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleComboInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.battleCombos.put(objLIZLLL, battleComboInfoLIZLLL);
                            break;
                        } else if (iLJI3 == 1) {
                            objLIZLLL = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 14:
                    linkMicBattleMessage.teamUsers.add(_TeamUsersInfo_ProtoDecoder.LIZLLL(r15));
                    break;
                case 15:
                    linkMicBattleMessage.inviteeGiftPermissionTypes.add(_BattleInviteeGiftPermission_ProtoDecoder.LIZLLL(r15));
                    break;
                case 16:
                    linkMicBattleMessage.actionByUserId = r15.LJIIJJI();
                    break;
                case 17:
                    linkMicBattleMessage.teamBattleResult.add(_BattleTeamResult_ProtoDecoder.LIZLLL(r15));
                    break;
                case 18:
                    linkMicBattleMessage.teamArmies.add(_BattleTeamUserArmies_ProtoDecoder.LIZLLL(r15));
                    break;
                case 19:
                    linkMicBattleMessage.abtestSettings.add(_BattleABTestSetting_ProtoDecoder.LIZLLL(r15));
                    break;
                case 20:
                    linkMicBattleMessage.teamMatchCampaign = _TeamMatchCampaign_ProtoDecoder.LIZLLL(r15);
                    break;
                case 21:
                    linkMicBattleMessage.fuzzyDisplayConfigV2 = _HighScoreControlCfg_ProtoDecoder.LIZLLL(r15);
                    break;
                case 22:
                    long jLIZJ4 = r15.LIZJ();
                    GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZLLL = null;
                    while (true) {
                        int iLJI4 = r15.LJI();
                        if (iLJI4 == -1) {
                            r15.LJ(jLIZJ4);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (giftGalleryBadgeInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.leagueInfoMap.put(objLIZLLL, giftGalleryBadgeInfoLIZLLL);
                            break;
                        } else if (iLJI4 == 1) {
                            objLIZLLL = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            giftGalleryBadgeInfoLIZLLL = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 23:
                    long jLIZJ5 = r15.LIZJ();
                    LeagueScoreInfo leagueScoreInfoLIZLLL = null;
                    while (true) {
                        int iLJI5 = r15.LJI();
                        if (iLJI5 == -1) {
                            r15.LJ(jLIZJ5);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (leagueScoreInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.leagueScoreInfoMap.put(objLIZLLL, leagueScoreInfoLIZLLL);
                            break;
                        } else if (iLJI5 == 1) {
                            objLIZLLL = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI5 == 2) {
                            leagueScoreInfoLIZLLL = _LeagueScoreInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    linkMicBattleMessage.matchPunishExtraInfo = _MatchPunishExtraInfo_ProtoDecoder.LIZLLL(r15);
                    break;
                case 25:
                    linkMicBattleMessage.enigmaBattleSetting = _EnigmaBattleSetting_ProtoDecoder.LIZLLL(r15);
                    break;
                case 26:
                    long jLIZJ6 = r15.LIZJ();
                    AnchorMatchSettings anchorMatchSettingsLIZLLL = null;
                    while (true) {
                        int iLJI6 = r15.LJI();
                        if (iLJI6 == -1) {
                            r15.LJ(jLIZJ6);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (anchorMatchSettingsLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.anchorMatchSettings.put(objLIZLLL, anchorMatchSettingsLIZLLL);
                            break;
                        } else if (iLJI6 == 1) {
                            objLIZLLL = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI6 == 2) {
                            anchorMatchSettingsLIZLLL = _AnchorMatchSettings_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 27:
                    linkMicBattleMessage.battleFeatureFlags = _BattleFeatureFlags_ProtoDecoder.LIZLLL(r15);
                    break;
                case 28:
                    linkMicBattleMessage.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r15);
                    break;
                case 29:
                    long jLIZJ7 = r15.LIZJ();
                    String strLIZLLL = null;
                    while (true) {
                        int iLJI7 = r15.LJI();
                        if (iLJI7 == -1) {
                            r15.LJ(jLIZJ7);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleMessage.trackingExtra.put(objLIZLLL, strLIZLLL);
                            break;
                        } else if (iLJI7 == 1) {
                            objLIZLLL = 0HfH.LIZLLL(r15);
                        } else if (iLJI7 == 2) {
                            strLIZLLL = 0HfH.LIZLLL(r15);
                        }
                    }
                case 30:
                    linkMicBattleMessage.matchThemeDisplayResource = _MatchThemeDisplayResource_ProtoDecoder.LIZLLL(r15);
                    break;
            }
        }
    }
}
