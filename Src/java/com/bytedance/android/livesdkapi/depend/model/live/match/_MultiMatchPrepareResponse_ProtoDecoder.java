package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model._GoofyEffectGameplayInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play._PlaybookTagAggregation_ProtoDecoder;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiMatchPrepareResponse_ProtoDecoder implements 0HSW<MultiMatchPrepareResponse> {
    public final void LIZ(Object obj) {
        PlaybookTagAggregation playbookTagAggregation;
        MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) obj;
        if (multiMatchPrepareResponse.anchorsPermission == null) {
            multiMatchPrepareResponse.anchorsPermission = new HashMap();
        }
        Map<Long, BattleABTestList> map = multiMatchPrepareResponse.abTestSettings;
        if (map == null) {
            multiMatchPrepareResponse.abTestSettings = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleABTestList>> it2 = multiMatchPrepareResponse.abTestSettings.entrySet().iterator();
            while (it2.hasNext()) {
                BattleABTestList value = it2.next().getValue();
                if (value != null) {
                    _BattleABTestList_ProtoDecoder.LJ(value);
                }
            }
        }
        List<GiftMode> list = multiMatchPrepareResponse.giftMode;
        if (list == null) {
            multiMatchPrepareResponse.giftMode = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftMode giftMode : multiMatchPrepareResponse.giftMode) {
                if (giftMode != null) {
                    _GiftMode_ProtoDecoder.LJ(giftMode);
                }
            }
        }
        Text text = multiMatchPrepareResponse.giftEventDesc;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Map<Long, GiftGalleryBadgeInfo> map2 = multiMatchPrepareResponse.leagueInfoMap;
        if (map2 == null) {
            multiMatchPrepareResponse.leagueInfoMap = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it3 = multiMatchPrepareResponse.leagueInfoMap.entrySet().iterator();
            while (it3.hasNext()) {
                GiftGalleryBadgeInfo value2 = it3.next().getValue();
                if (value2 != null) {
                    _GiftGalleryBadgeInfo_ProtoDecoder.LJ(value2);
                }
            }
        }
        Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> map3 = multiMatchPrepareResponse.availableMatchOptions;
        if (map3 == null) {
            multiMatchPrepareResponse.availableMatchOptions = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, MultiMatchPrepareResponse.MatchGameplayPermission>> it4 = multiMatchPrepareResponse.availableMatchOptions.entrySet().iterator();
            while (it4.hasNext()) {
                it4.next().getValue();
            }
        }
        Map<Integer, AnchorGiftModeMap> map4 = multiMatchPrepareResponse.anchorGiftModeMapByType;
        if (map4 == null) {
            multiMatchPrepareResponse.anchorGiftModeMapByType = new HashMap();
        } else if (!map4.isEmpty()) {
            Iterator<Map.Entry<Integer, AnchorGiftModeMap>> it5 = multiMatchPrepareResponse.anchorGiftModeMapByType.entrySet().iterator();
            while (it5.hasNext()) {
                AnchorGiftModeMap value3 = it5.next().getValue();
                if (value3 != null) {
                    _AnchorGiftModeMap_ProtoDecoder.LJ(value3);
                }
            }
        }
        Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> map5 = multiMatchPrepareResponse.availableMatchFormats;
        if (map5 == null) {
            multiMatchPrepareResponse.availableMatchFormats = new HashMap();
        } else if (!map5.isEmpty()) {
            Iterator<Map.Entry<Long, MultiMatchPrepareResponse.MatchGameplayPermission>> it6 = multiMatchPrepareResponse.availableMatchFormats.entrySet().iterator();
            while (it6.hasNext()) {
                it6.next().getValue();
            }
        }
        List<Playbook> list2 = multiMatchPrepareResponse.matchPlaybooks;
        if (list2 == null) {
            multiMatchPrepareResponse.matchPlaybooks = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Playbook playbook : multiMatchPrepareResponse.matchPlaybooks) {
                if (playbook != null) {
                    _Playbook_ProtoDecoder.LJ(playbook);
                }
            }
        }
        MultiMatchPrepareResponse.MatchPlaybookExtras matchPlaybookExtras = multiMatchPrepareResponse.matchPlaybookExtraData;
        if (matchPlaybookExtras != null && (playbookTagAggregation = matchPlaybookExtras.visibleTabs) != null) {
            _PlaybookTagAggregation_ProtoDecoder.LJ(playbookTagAggregation);
        }
        GoofyEffectGameplayInfo goofyEffectGameplayInfo = multiMatchPrepareResponse.goofyEffectInfo;
        if (goofyEffectGameplayInfo != null) {
            _GoofyEffectGameplayInfo_ProtoDecoder.LJ(goofyEffectGameplayInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LIZJ(0Hat r15) {
        MultiMatchPrepareResponse multiMatchPrepareResponse = new MultiMatchPrepareResponse();
        multiMatchPrepareResponse.anchorGiftModeMapByType = new HashMap();
        multiMatchPrepareResponse.matchPlaybooks = new ArrayList();
        multiMatchPrepareResponse.giftMode = new ArrayList();
        multiMatchPrepareResponse.leagueInfoMap = new HashMap();
        multiMatchPrepareResponse.availableMatchOptions = new HashMap();
        multiMatchPrepareResponse.anchorsPermission = new HashMap();
        multiMatchPrepareResponse.availableMatchFormats = new HashMap();
        multiMatchPrepareResponse.abTestSettings = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return multiMatchPrepareResponse;
            }
            Object objValueOf = null;
            switch (iLJI) {
                case 1:
                    long jLIZJ2 = r15.LIZJ();
                    Integer numValueOf = null;
                    while (true) {
                        int iLJI2 = r15.LJI();
                        if (iLJI2 == -1) {
                            r15.LJ(jLIZJ2);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.anchorsPermission.put(objValueOf, numValueOf);
                            break;
                        } else if (iLJI2 == 1) {
                            objValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            numValueOf = Integer.valueOf(r15.LJIIJ());
                        }
                    }
                case 2:
                    multiMatchPrepareResponse.recommendTeamMate = Long.valueOf(r15.LJIIJJI());
                    break;
                case 3:
                    long jLIZJ3 = r15.LIZJ();
                    BattleABTestList battleABTestListLIZLLL = null;
                    while (true) {
                        int iLJI3 = r15.LJI();
                        if (iLJI3 == -1) {
                            r15.LJ(jLIZJ3);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleABTestListLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.abTestSettings.put(objValueOf, battleABTestListLIZLLL);
                            break;
                        } else if (iLJI3 == 1) {
                            objValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            battleABTestListLIZLLL = _BattleABTestList_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 4:
                    multiMatchPrepareResponse.giftMode.add(_GiftMode_ProtoDecoder.LIZLLL(r15));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiMatchPrepareResponse.ruleGuideUrl = 0HfH.LIZLLL(r15);
                    break;
                case 6:
                    multiMatchPrepareResponse.bestTeammateId = r15.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiMatchPrepareResponse.giftEventDesc = _Text_ProtoDecoder.LIZLLL(r15);
                    break;
                case 8:
                    multiMatchPrepareResponse.punishedAnchor = r15.LJIIJJI();
                    break;
                case 9:
                    multiMatchPrepareResponse.punishEndTimestamp = r15.LJIIJJI();
                    break;
                case 10:
                    long jLIZJ4 = r15.LIZJ();
                    GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZLLL = null;
                    while (true) {
                        int iLJI4 = r15.LJI();
                        if (iLJI4 == -1) {
                            r15.LJ(jLIZJ4);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (giftGalleryBadgeInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.leagueInfoMap.put(objValueOf, giftGalleryBadgeInfoLIZLLL);
                            break;
                        } else if (iLJI4 == 1) {
                            objValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            giftGalleryBadgeInfoLIZLLL = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 11:
                    long jLIZJ5 = r15.LIZJ();
                    MultiMatchPrepareResponse.MatchGameplayPermission matchGameplayPermissionLIZLLL = null;
                    while (true) {
                        int iLJI5 = r15.LJI();
                        if (iLJI5 == -1) {
                            r15.LJ(jLIZJ5);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (matchGameplayPermissionLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.availableMatchOptions.put(objValueOf, matchGameplayPermissionLIZLLL);
                            break;
                        } else if (iLJI5 == 1) {
                            objValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI5 == 2) {
                            matchGameplayPermissionLIZLLL = _MultiMatchPrepareResponse_MatchGameplayPermission_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 12:
                    multiMatchPrepareResponse.matchSettingsInfo = _MatchSettingsInfo_ProtoDecoder.LIZLLL(r15);
                    break;
                case 13:
                    long jLIZJ6 = r15.LIZJ();
                    AnchorGiftModeMap anchorGiftModeMapLIZLLL = null;
                    while (true) {
                        int iLJI6 = r15.LJI();
                        if (iLJI6 == -1) {
                            r15.LJ(jLIZJ6);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (anchorGiftModeMapLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.anchorGiftModeMapByType.put(objValueOf, anchorGiftModeMapLIZLLL);
                            break;
                        } else if (iLJI6 == 1) {
                            objValueOf = Integer.valueOf(r15.LJIIJ());
                        } else if (iLJI6 == 2) {
                            anchorGiftModeMapLIZLLL = _AnchorGiftModeMap_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 14:
                    long jLIZJ7 = r15.LIZJ();
                    MultiMatchPrepareResponse.MatchGameplayPermission matchGameplayPermissionLIZLLL2 = null;
                    while (true) {
                        int iLJI7 = r15.LJI();
                        if (iLJI7 == -1) {
                            r15.LJ(jLIZJ7);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (matchGameplayPermissionLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiMatchPrepareResponse.availableMatchFormats.put(objValueOf, matchGameplayPermissionLIZLLL2);
                            break;
                        } else if (iLJI7 == 1) {
                            objValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI7 == 2) {
                            matchGameplayPermissionLIZLLL2 = _MultiMatchPrepareResponse_MatchGameplayPermission_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                default:
                    switch (iLJI) {
                        case 50:
                            multiMatchPrepareResponse.matchPlaybooks.add(_Playbook_ProtoDecoder.LIZLLL(r15));
                            break;
                        case 51:
                            multiMatchPrepareResponse.matchPlaybookExtraData = _MultiMatchPrepareResponse_MatchPlaybookExtras_ProtoDecoder.LIZLLL(r15);
                            break;
                        case 52:
                            multiMatchPrepareResponse.goofyEffectInfo = _GoofyEffectGameplayInfo_ProtoDecoder.LIZLLL(r15);
                            break;
                        default:
                            0HfH.LJ(r15);
                            break;
                    }
            }
        }
    }
}
