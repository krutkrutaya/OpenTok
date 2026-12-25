package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusStatus;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleBonusConfig_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleComboInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleEffectInfos_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattlePrompt_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTask_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CompetitionInfo_ProtoDecoder implements 0HSW<CompetitionInfo> {
    /* JADX WARN: Multi-variable type inference failed */
    public static CompetitionInfo LIZLLL(0Hat r14) {
        CompetitionInfo competitionInfo = new CompetitionInfo();
        competitionInfo.teamInfos = new ArrayList();
        competitionInfo.abInfos = new HashMap();
        competitionInfo.comboInfoMap = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return competitionInfo;
            }
            if (iLJI == 1) {
                competitionInfo.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r14);
            } else if (iLJI != 2) {
                Object objLIZLLL = null;
                if (iLJI == 4) {
                    long jLIZJ2 = r14.LIZJ();
                    CompetitionABInfo competitionABInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (competitionABInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            competitionInfo.abInfos.put(objLIZLLL, competitionABInfoLIZLLL);
                        } else if (iLJI2 == 1) {
                            objLIZLLL = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            competitionABInfoLIZLLL = _CompetitionABInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                } else if (iLJI == 5) {
                    competitionInfo.battleTask = _BattleTask_ProtoDecoder.LIZLLL(r14);
                } else if (iLJI != 6) {
                    switch (iLJI) {
                        case 50:
                            competitionInfo.effectInfos = _BattleEffectInfos_ProtoDecoder.LIZLLL(r14);
                            break;
                        case 51:
                            competitionInfo.gameplayOption = r14.LJIIJ();
                            break;
                        case 52:
                            long jLIZJ3 = r14.LIZJ();
                            BattleComboInfo battleComboInfoLIZLLL = null;
                            while (true) {
                                int iLJI3 = r14.LJI();
                                if (iLJI3 == -1) {
                                    r14.LJ(jLIZJ3);
                                    if (objLIZLLL == null) {
                                        throw new IllegalStateException("Map key must not be null!");
                                    }
                                    if (battleComboInfoLIZLLL == null) {
                                        throw new IllegalStateException("Map value must not be null!");
                                    }
                                    competitionInfo.comboInfoMap.put(objLIZLLL, battleComboInfoLIZLLL);
                                    break;
                                } else if (iLJI3 == 1) {
                                    objLIZLLL = 0HfH.LIZLLL(r14);
                                } else if (iLJI3 == 2) {
                                    battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r14);
                                }
                            }
                        default:
                            switch (iLJI) {
                                case 100:
                                    competitionInfo.takeTheStageInfo = _TakeTheStageInfo_ProtoDecoder.LIZLLL(r14);
                                    break;
                                case 101:
                                    competitionInfo.groupShowInfo = _CompetitionInfo_GroupShowInfo_ProtoDecoder.LIZLLL(r14);
                                    break;
                                case 102:
                                    competitionInfo.beansInfo = _BeansInfo_ProtoDecoder.LIZLLL(r14);
                                    break;
                                case 103:
                                    competitionInfo.groupRankListInfo = _CompetitionInfo_GroupRankListInfo_ProtoDecoder.LIZLLL(r14);
                                    break;
                                default:
                                    0HfH.LJ(r14);
                                    break;
                            }
                    }
                } else {
                    competitionInfo.mvpUserId = 0HfH.LIZLLL(r14);
                }
            } else {
                competitionInfo.teamInfos.add(_CompetitionResultsTeamInfo_ProtoDecoder.LIZLLL(r14));
            }
        }
    }

    public static void LJ(CompetitionInfo competitionInfo) {
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        List<CompetitionResultsTeamInfo> list = competitionInfo.teamInfos;
        if (list == null) {
            competitionInfo.teamInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionInfo.teamInfos) {
                if (competitionResultsTeamInfo != null) {
                    _CompetitionResultsTeamInfo_ProtoDecoder.LJ(competitionResultsTeamInfo);
                }
            }
        }
        Map<Long, CompetitionABInfo> map = competitionInfo.abInfos;
        if (map == null) {
            competitionInfo.abInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CompetitionABInfo>> it2 = competitionInfo.abInfos.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        BattleTask battleTask = competitionInfo.battleTask;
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
        BattleEffectInfos battleEffectInfos = competitionInfo.effectInfos;
        if (battleEffectInfos != null) {
            _BattleEffectInfos_ProtoDecoder.LJ(battleEffectInfos);
        }
        Map<String, BattleComboInfo> map2 = competitionInfo.comboInfoMap;
        if (map2 == null) {
            competitionInfo.comboInfoMap = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<String, BattleComboInfo>> it3 = competitionInfo.comboInfoMap.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        TakeTheStageInfo takeTheStageInfo = competitionInfo.takeTheStageInfo;
        if (takeTheStageInfo != null) {
            if (takeTheStageInfo.defaultOrders == null) {
                takeTheStageInfo.defaultOrders = new HashMap();
            }
            TakeTheStageInfo.StartedInfo startedInfo = takeTheStageInfo.startedInfo;
            if (startedInfo != null && (takeTheStageOrderInfo = startedInfo.orderInfo) != null) {
                _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
            }
        }
        CompetitionInfo.GroupRankListInfo groupRankListInfo = competitionInfo.groupRankListInfo;
        if (groupRankListInfo != null) {
            _CompetitionInfo_GroupRankListInfo_ProtoDecoder.LJ(groupRankListInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
