package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleBonusConfig_ProtoDecoder implements 0HSW<BattleBonusConfig> {
    public static BattleBonusConfig LIZLLL(0Hat r10) {
        BattleBonusConfig battleBonusConfig = new BattleBonusConfig();
        battleBonusConfig.previewPeriodConfig = new ArrayList();
        battleBonusConfig.taskGiftGuide = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return battleBonusConfig;
            }
            switch (iLJI) {
                case 1:
                    battleBonusConfig.previewStartTime = r10.LJIIJJI();
                    break;
                case 2:
                    battleBonusConfig.previewPeriodConfig.add(_PreviewPeriod_ProtoDecoder.LIZLLL(r10));
                    break;
                case 3:
                    battleBonusConfig.taskPeriodConfig = _TaskPeriodConfig_ProtoDecoder.LIZLLL(r10);
                    break;
                case 4:
                    battleBonusConfig.rewardPeriodConfig = _RewardPeriodConfig_ProtoDecoder.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    BattleTaskGiftAmountGuide battleTaskGiftAmountGuideLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleTaskGiftAmountGuideLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleBonusConfig.taskGiftGuide.put(lValueOf, battleTaskGiftAmountGuideLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            battleTaskGiftAmountGuideLIZLLL = _BattleTaskGiftAmountGuide_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 6:
                    battleBonusConfig.previewStartTimestamp = r10.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleBonusConfig.previewClickActionSchemaUrl = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(BattleBonusConfig battleBonusConfig) {
        List<PreviewPeriod> list = battleBonusConfig.previewPeriodConfig;
        if (list == null) {
            battleBonusConfig.previewPeriodConfig = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PreviewPeriod previewPeriod : battleBonusConfig.previewPeriodConfig) {
                if (previewPeriod != null) {
                    BattlePrompt battlePrompt = previewPeriod.promot;
                    if (battlePrompt != null) {
                        _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
                    }
                    ImageModel imageModel = previewPeriod.icon;
                    if (imageModel != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                }
            }
        }
        TaskPeriodConfig taskPeriodConfig = battleBonusConfig.taskPeriodConfig;
        if (taskPeriodConfig != null) {
            BattlePrompt battlePrompt2 = taskPeriodConfig.clickToastPrompt;
            if (battlePrompt2 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
            }
            BattlePrompt battlePrompt3 = taskPeriodConfig.taskStaticPrompt;
            if (battlePrompt3 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt3);
            }
            ImageModel imageModel2 = taskPeriodConfig.icon;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        RewardPeriodConfig rewardPeriodConfig = battleBonusConfig.rewardPeriodConfig;
        if (rewardPeriodConfig != null) {
            BattlePrompt battlePrompt4 = rewardPeriodConfig.rewardPraparePrompt;
            if (battlePrompt4 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt4);
            }
            BattlePrompt battlePrompt5 = rewardPeriodConfig.rewardingPrompt;
            if (battlePrompt5 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt5);
            }
            BattlePrompt battlePrompt6 = rewardPeriodConfig.clickPrompt;
            if (battlePrompt6 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt6);
            }
        }
        Map<Long, BattleTaskGiftAmountGuide> map = battleBonusConfig.taskGiftGuide;
        if (map == null) {
            battleBonusConfig.taskGiftGuide = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, BattleTaskGiftAmountGuide>> it2 = battleBonusConfig.taskGiftGuide.entrySet().iterator();
        while (it2.hasNext()) {
            BattleTaskGiftAmountGuide value = it2.next().getValue();
            if (value != null) {
                _BattleTaskGiftAmountGuide_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleBonusConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
