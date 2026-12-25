package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.model.message.battle._BattleDisplayConfig_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleResult_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleUserArmies_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleInfoResponse_ProtoDecoder implements 0HSW<BattleInfoResponse> {
    public static BattleInfoResponse LIZLLL(0Hat r14) {
        BattleInfoResponse battleInfoResponse = new BattleInfoResponse();
        battleInfoResponse.leagueScoreInfoMap = new HashMap();
        battleInfoResponse.armies = new HashMap();
        battleInfoResponse.teamArmies = new HashMap();
        battleInfoResponse.teamVirtualTicketEnvelopes = new HashMap();
        battleInfoResponse.teamBattleResult = new HashMap();
        battleInfoResponse.abTestSetting = new ArrayList();
        battleInfoResponse.anchorMatchSettings = new HashMap();
        battleInfoResponse.resultMap = new HashMap();
        battleInfoResponse.teamBattleItemCards = new HashMap();
        battleInfoResponse.leagueInfoMap = new HashMap();
        battleInfoResponse.battleItemCards = new HashMap();
        battleInfoResponse.userInfoMap = new HashMap();
        battleInfoResponse.battleCombos = new HashMap();
        battleInfoResponse.supportedActions = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return battleInfoResponse;
            }
            Long lValueOf = null;
            switch (iLJI) {
                case 1:
                    battleInfoResponse.channelId = Long.valueOf(r14.LJIIJJI());
                    break;
                case 2:
                    battleInfoResponse.battleId = Long.valueOf(r14.LJIIJJI());
                    break;
                case 3:
                    battleInfoResponse.setting = _BattleSetting_ProtoDecoder.LIZLLL(r14);
                    break;
                case 4:
                    long jLIZJ2 = r14.LIZJ();
                    BattleUserArmies battleUserArmiesLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleUserArmiesLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.armies.put(lValueOf, battleUserArmiesLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            battleUserArmiesLIZLLL = _BattleUserArmies_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ3 = r14.LIZJ();
                    BattleResult battleResultLIZLLL = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleResultLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.resultMap.put(lValueOf, battleResultLIZLLL);
                            break;
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            battleResultLIZLLL = _BattleResult_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 6:
                    long jLIZJ4 = r14.LIZJ();
                    BattleUserInfo battleUserInfoLIZLLL = null;
                    while (true) {
                        int iLJI4 = r14.LJI();
                        if (iLJI4 == -1) {
                            r14.LJ(jLIZJ4);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleUserInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.userInfoMap.put(lValueOf, battleUserInfoLIZLLL);
                            break;
                        } else if (iLJI4 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            battleUserInfoLIZLLL = _BattleUserInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleInfoResponse.bubbleText = 0HfH.LIZLLL(r14);
                    break;
                case 8:
                    long jLIZJ5 = r14.LIZJ();
                    Boolean boolValueOf = null;
                    while (true) {
                        int iLJI5 = r14.LJI();
                        if (iLJI5 == -1) {
                            r14.LJ(jLIZJ5);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (boolValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.supportedActions.put(lValueOf, boolValueOf);
                            break;
                        } else if (iLJI5 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI5 == 2) {
                            boolValueOf = Boolean.valueOf(0HfH.LIZ(r14));
                        }
                    }
                case 9:
                    battleInfoResponse.mBattleDisplayConfig = _BattleDisplayConfig_ProtoDecoder.LIZLLL(r14);
                    break;
                case 10:
                default:
                    0HfH.LJ(r14);
                    break;
                case 11:
                    long jLIZJ6 = r14.LIZJ();
                    BattleComboInfo battleComboInfoLIZLLL = null;
                    while (true) {
                        int iLJI6 = r14.LJI();
                        if (iLJI6 == -1) {
                            r14.LJ(jLIZJ6);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleComboInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.battleCombos.put(lValueOf, battleComboInfoLIZLLL);
                            break;
                        } else if (iLJI6 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI6 == 2) {
                            battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 12:
                    battleInfoResponse.battleTask = _BattleTask_ProtoDecoder.LIZLLL(r14);
                    break;
                case 13:
                    long jLIZJ7 = r14.LIZJ();
                    BattleTeamUserArmies battleTeamUserArmiesLIZLLL = null;
                    while (true) {
                        int iLJI7 = r14.LJI();
                        if (iLJI7 == -1) {
                            r14.LJ(jLIZJ7);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleTeamUserArmiesLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.teamArmies.put(lValueOf, battleTeamUserArmiesLIZLLL);
                            break;
                        } else if (iLJI7 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI7 == 2) {
                            battleTeamUserArmiesLIZLLL = _BattleTeamUserArmies_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 14:
                    long jLIZJ8 = r14.LIZJ();
                    BattleTeamResult battleTeamResultLIZLLL = null;
                    while (true) {
                        int iLJI8 = r14.LJI();
                        if (iLJI8 == -1) {
                            r14.LJ(jLIZJ8);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleTeamResultLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.teamBattleResult.put(lValueOf, battleTeamResultLIZLLL);
                            break;
                        } else if (iLJI8 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI8 == 2) {
                            battleTeamResultLIZLLL = _BattleTeamResult_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 15:
                    battleInfoResponse.battleTruthOrDare = _BattleTruthOrDare_ProtoDecoder.LIZLLL(r14);
                    break;
                case 16:
                    battleInfoResponse.teamMatchCampaign = _TeamMatchCampaign_ProtoDecoder.LIZLLL(r14);
                    break;
                case 17:
                    long jLIZJ9 = r14.LIZJ();
                    EffectingCard effectingCardLIZLLL = null;
                    while (true) {
                        int iLJI9 = r14.LJI();
                        if (iLJI9 == -1) {
                            r14.LJ(jLIZJ9);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (effectingCardLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.battleItemCards.put(lValueOf, effectingCardLIZLLL);
                            break;
                        } else if (iLJI9 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI9 == 2) {
                            effectingCardLIZLLL = _EffectingCard_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 18:
                    long jLIZJ10 = r14.LIZJ();
                    EffectingCard effectingCardLIZLLL2 = null;
                    while (true) {
                        int iLJI10 = r14.LJI();
                        if (iLJI10 == -1) {
                            r14.LJ(jLIZJ10);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (effectingCardLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.teamBattleItemCards.put(lValueOf, effectingCardLIZLLL2);
                            break;
                        } else if (iLJI10 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI10 == 2) {
                            effectingCardLIZLLL2 = _EffectingCard_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 19:
                    battleInfoResponse.channelIdStr = 0HfH.LIZLLL(r14);
                    break;
                case 20:
                    battleInfoResponse.battleIdStr = 0HfH.LIZLLL(r14);
                    break;
                case 21:
                    battleInfoResponse.fuzzyDisplayConfigV2 = _HighScoreControlCfg_ProtoDecoder.LIZLLL(r14);
                    break;
                case 22:
                    long jLIZJ11 = r14.LIZJ();
                    GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZLLL = null;
                    while (true) {
                        int iLJI11 = r14.LJI();
                        if (iLJI11 == -1) {
                            r14.LJ(jLIZJ11);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (giftGalleryBadgeInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.leagueInfoMap.put(lValueOf, giftGalleryBadgeInfoLIZLLL);
                            break;
                        } else if (iLJI11 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI11 == 2) {
                            giftGalleryBadgeInfoLIZLLL = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 23:
                    long jLIZJ12 = r14.LIZJ();
                    LeagueScoreInfo leagueScoreInfoLIZLLL = null;
                    while (true) {
                        int iLJI12 = r14.LJI();
                        if (iLJI12 == -1) {
                            r14.LJ(jLIZJ12);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (leagueScoreInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.leagueScoreInfoMap.put(lValueOf, leagueScoreInfoLIZLLL);
                            break;
                        } else if (iLJI12 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI12 == 2) {
                            leagueScoreInfoLIZLLL = _LeagueScoreInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    battleInfoResponse.iceShowdownInfo = _IceShowdownInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 25:
                    battleInfoResponse.effectInfos = _BattleEffectInfos_ProtoDecoder.LIZLLL(r14);
                    break;
                case 26:
                    battleInfoResponse.enigmaBattleSetting = _EnigmaBattleSetting_ProtoDecoder.LIZLLL(r14);
                    break;
                case 27:
                    battleInfoResponse.enigmaBattleExtraInfo = _EnigmaBattleExtraInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 28:
                    long jLIZJ13 = r14.LIZJ();
                    AnchorMatchSettings anchorMatchSettingsLIZLLL = null;
                    while (true) {
                        int iLJI13 = r14.LJI();
                        if (iLJI13 == -1) {
                            r14.LJ(jLIZJ13);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (anchorMatchSettingsLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.anchorMatchSettings.put(lValueOf, anchorMatchSettingsLIZLLL);
                            break;
                        } else if (iLJI13 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI13 == 2) {
                            anchorMatchSettingsLIZLLL = _AnchorMatchSettings_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 29:
                    battleInfoResponse.battleFeatureFlags = _BattleFeatureFlags_ProtoDecoder.LIZLLL(r14);
                    break;
                case 30:
                    battleInfoResponse.matchThemeDisplayResource = _MatchThemeDisplayResource_ProtoDecoder.LIZLLL(r14);
                    break;
                case 31:
                    long jLIZJ14 = r14.LIZJ();
                    VirtualTicketEnvelopeInfoList virtualTicketEnvelopeInfoListLIZLLL = null;
                    while (true) {
                        int iLJI14 = r14.LJI();
                        if (iLJI14 == -1) {
                            r14.LJ(jLIZJ14);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (virtualTicketEnvelopeInfoListLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleInfoResponse.teamVirtualTicketEnvelopes.put(lValueOf, virtualTicketEnvelopeInfoListLIZLLL);
                            break;
                        } else if (iLJI14 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI14 == 2) {
                            virtualTicketEnvelopeInfoListLIZLLL = _VirtualTicketEnvelopeInfoList_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 32:
                    battleInfoResponse.abTestSetting.add(_BattleABTestSetting_ProtoDecoder.LIZLLL(r14));
                    break;
                case 33:
                    battleInfoResponse.matchProgressBarEffectInfo = _MatchProgressBarEffectInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 34:
                    battleInfoResponse.progressBarGiftEffect = _MatchProgressBarGiftEffect_ProtoDecoder.LIZLLL(r14);
                    break;
                case 35:
                    battleInfoResponse.challengeInfo = _ChallengeInfo_ProtoDecoder.LIZLLL(r14);
                    break;
            }
        }
    }

    public static void LJ(BattleInfoResponse battleInfoResponse) {
        BattleABTestList battleABTestList;
        ImageModel imageModel;
        BattleSetting battleSetting = battleInfoResponse.setting;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        Map<Long, BattleUserArmies> map = battleInfoResponse.armies;
        if (map == null) {
            battleInfoResponse.armies = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleUserArmies>> it2 = battleInfoResponse.armies.entrySet().iterator();
            while (it2.hasNext()) {
                BattleUserArmies value = it2.next().getValue();
                if (value != null) {
                    _BattleUserArmies_ProtoDecoder.LJ(value);
                }
            }
        }
        Map<Long, BattleResult> map2 = battleInfoResponse.resultMap;
        if (map2 == null) {
            battleInfoResponse.resultMap = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, BattleResult>> it3 = battleInfoResponse.resultMap.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        Map<Long, BattleUserInfo> map3 = battleInfoResponse.userInfoMap;
        if (map3 == null) {
            battleInfoResponse.userInfoMap = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, BattleUserInfo>> it4 = battleInfoResponse.userInfoMap.entrySet().iterator();
            while (it4.hasNext()) {
                BattleUserInfo value2 = it4.next().getValue();
                if (value2 != null) {
                    _BattleUserInfo_ProtoDecoder.LJ(value2);
                }
            }
        }
        if (battleInfoResponse.supportedActions == null) {
            battleInfoResponse.supportedActions = new HashMap();
        }
        Map<Long, BattleComboInfo> map4 = battleInfoResponse.battleCombos;
        if (map4 == null) {
            battleInfoResponse.battleCombos = new HashMap();
        } else if (!map4.isEmpty()) {
            Iterator<Map.Entry<Long, BattleComboInfo>> it5 = battleInfoResponse.battleCombos.entrySet().iterator();
            while (it5.hasNext()) {
                it5.next().getValue();
            }
        }
        BattleTask battleTask = battleInfoResponse.battleTask;
        if (battleTask != null) {
            BattleBonusConfig battleBonusConfig = battleTask.battleBonusConfig;
            if (battleBonusConfig != null) {
                _BattleBonusConfig_ProtoDecoder.LJ(battleBonusConfig);
            }
            BattleBonusStatus battleBonusStatus = battleTask.battleBonusStatus;
            if (battleBonusStatus != null) {
                BattlePrompt battlePrompt = battleBonusStatus.enterRoomPrompt;
                if (battlePrompt != null) {
                    _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
                }
                BattlePrompt battlePrompt2 = battleBonusStatus.rewardSettlePrompt;
                if (battlePrompt2 != null) {
                    _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
                }
            }
        }
        Map<Long, BattleTeamUserArmies> map5 = battleInfoResponse.teamArmies;
        if (map5 == null) {
            battleInfoResponse.teamArmies = new HashMap();
        } else if (!map5.isEmpty()) {
            Iterator<Map.Entry<Long, BattleTeamUserArmies>> it6 = battleInfoResponse.teamArmies.entrySet().iterator();
            while (it6.hasNext()) {
                BattleTeamUserArmies value3 = it6.next().getValue();
                if (value3 != null) {
                    _BattleTeamUserArmies_ProtoDecoder.LJ(value3);
                }
            }
        }
        Map<Long, BattleTeamResult> map6 = battleInfoResponse.teamBattleResult;
        if (map6 == null) {
            battleInfoResponse.teamBattleResult = new HashMap();
        } else if (!map6.isEmpty()) {
            Iterator<Map.Entry<Long, BattleTeamResult>> it7 = battleInfoResponse.teamBattleResult.entrySet().iterator();
            while (it7.hasNext()) {
                BattleTeamResult value4 = it7.next().getValue();
                if (value4 != null) {
                    _BattleTeamResult_ProtoDecoder.LJ(value4);
                }
            }
        }
        TeamMatchCampaign teamMatchCampaign = battleInfoResponse.teamMatchCampaign;
        if (teamMatchCampaign != null) {
            _TeamMatchCampaign_ProtoDecoder.LJ(teamMatchCampaign);
        }
        Map<Long, EffectingCard> map7 = battleInfoResponse.battleItemCards;
        if (map7 == null) {
            battleInfoResponse.battleItemCards = new HashMap();
        } else if (!map7.isEmpty()) {
            Iterator<Map.Entry<Long, EffectingCard>> it8 = battleInfoResponse.battleItemCards.entrySet().iterator();
            while (it8.hasNext()) {
                EffectingCard value5 = it8.next().getValue();
                if (value5 != null) {
                    _EffectingCard_ProtoDecoder.LJ(value5);
                }
            }
        }
        Map<Long, EffectingCard> map8 = battleInfoResponse.teamBattleItemCards;
        if (map8 == null) {
            battleInfoResponse.teamBattleItemCards = new HashMap();
        } else if (!map8.isEmpty()) {
            Iterator<Map.Entry<Long, EffectingCard>> it9 = battleInfoResponse.teamBattleItemCards.entrySet().iterator();
            while (it9.hasNext()) {
                EffectingCard value6 = it9.next().getValue();
                if (value6 != null) {
                    _EffectingCard_ProtoDecoder.LJ(value6);
                }
            }
        }
        HighScoreControlCfg highScoreControlCfg = battleInfoResponse.fuzzyDisplayConfigV2;
        if (highScoreControlCfg != null && highScoreControlCfg.originDisplayToUserList == null) {
            highScoreControlCfg.originDisplayToUserList = new ArrayList();
        }
        Map<Long, GiftGalleryBadgeInfo> map9 = battleInfoResponse.leagueInfoMap;
        if (map9 == null) {
            battleInfoResponse.leagueInfoMap = new HashMap();
        } else if (!map9.isEmpty()) {
            Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it10 = battleInfoResponse.leagueInfoMap.entrySet().iterator();
            while (it10.hasNext()) {
                GiftGalleryBadgeInfo value7 = it10.next().getValue();
                if (value7 != null) {
                    _GiftGalleryBadgeInfo_ProtoDecoder.LJ(value7);
                }
            }
        }
        Map<Long, LeagueScoreInfo> map10 = battleInfoResponse.leagueScoreInfoMap;
        if (map10 == null) {
            battleInfoResponse.leagueScoreInfoMap = new HashMap();
        } else if (!map10.isEmpty()) {
            Iterator<Map.Entry<Long, LeagueScoreInfo>> it11 = battleInfoResponse.leagueScoreInfoMap.entrySet().iterator();
            while (it11.hasNext()) {
                LeagueScoreInfo value8 = it11.next().getValue();
                if (value8 != null) {
                    _LeagueScoreInfo_ProtoDecoder.LJ(value8);
                }
            }
        }
        BattleEffectInfos battleEffectInfos = battleInfoResponse.effectInfos;
        if (battleEffectInfos != null) {
            _BattleEffectInfos_ProtoDecoder.LJ(battleEffectInfos);
        }
        EnigmaBattleSetting enigmaBattleSetting = battleInfoResponse.enigmaBattleSetting;
        if (enigmaBattleSetting != null && enigmaBattleSetting.enigmaScoreRevealCountdownSec == null) {
            enigmaBattleSetting.enigmaScoreRevealCountdownSec = new ArrayList();
        }
        Map<Long, AnchorMatchSettings> map11 = battleInfoResponse.anchorMatchSettings;
        if (map11 == null) {
            battleInfoResponse.anchorMatchSettings = new HashMap();
        } else if (!map11.isEmpty()) {
            Iterator<Map.Entry<Long, AnchorMatchSettings>> it12 = battleInfoResponse.anchorMatchSettings.entrySet().iterator();
            while (it12.hasNext()) {
                it12.next().getValue();
            }
        }
        MatchThemeDisplayResource matchThemeDisplayResource = battleInfoResponse.matchThemeDisplayResource;
        if (matchThemeDisplayResource != null) {
            _MatchThemeDisplayResource_ProtoDecoder.LJ(matchThemeDisplayResource);
        }
        Map<Long, VirtualTicketEnvelopeInfoList> map12 = battleInfoResponse.teamVirtualTicketEnvelopes;
        if (map12 == null) {
            battleInfoResponse.teamVirtualTicketEnvelopes = new HashMap();
        } else if (!map12.isEmpty()) {
            Iterator<Map.Entry<Long, VirtualTicketEnvelopeInfoList>> it13 = battleInfoResponse.teamVirtualTicketEnvelopes.entrySet().iterator();
            while (it13.hasNext()) {
                VirtualTicketEnvelopeInfoList value9 = it13.next().getValue();
                if (value9 != null) {
                    _VirtualTicketEnvelopeInfoList_ProtoDecoder.LJ(value9);
                }
            }
        }
        List<BattleABTestSetting> list = battleInfoResponse.abTestSetting;
        if (list == null) {
            battleInfoResponse.abTestSetting = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BattleABTestSetting battleABTestSetting : battleInfoResponse.abTestSetting) {
                if (battleABTestSetting != null && (battleABTestList = battleABTestSetting.abTestList) != null) {
                    _BattleABTestList_ProtoDecoder.LJ(battleABTestList);
                }
            }
        }
        MatchProgressBarGiftEffect matchProgressBarGiftEffect = battleInfoResponse.progressBarGiftEffect;
        if (matchProgressBarGiftEffect != null && (imageModel = matchProgressBarGiftEffect.senderAvatarThumb) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ChallengeInfo challengeInfo = battleInfoResponse.challengeInfo;
        if (challengeInfo != null) {
            _ChallengeInfo_ProtoDecoder.LJ(challengeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleInfoResponse) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
