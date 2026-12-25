package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTriggerGuideV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTruthOrDareTriggerGuideV2_ProtoDecoder implements 0HSW<BattleTruthOrDareTriggerGuideV2> {
    public static BattleTruthOrDareTriggerGuideV2 LIZLLL(0Hat r5) {
        BattleTruthOrDareTriggerGuideV2 battleTruthOrDareTriggerGuideV2 = new BattleTruthOrDareTriggerGuideV2();
        battleTruthOrDareTriggerGuideV2.tips = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTruthOrDareTriggerGuideV2;
            }
            switch (iLJI) {
                case 1:
                    battleTruthOrDareTriggerGuideV2.anchorContentKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    battleTruthOrDareTriggerGuideV2.audienceContentKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    battleTruthOrDareTriggerGuideV2.tips.add(_BattleTruthOrDareTriggerGuideV2_TruthOrDareTip_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    battleTruthOrDareTriggerGuideV2.guideDurationSecond = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleTruthOrDareTriggerGuideV2.tipDurationSecond = r5.LJIIJ();
                    break;
                case 6:
                    battleTruthOrDareTriggerGuideV2.ruleDetailUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleTruthOrDareTriggerGuideV2.lapGuideKey = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    battleTruthOrDareTriggerGuideV2.lapGuideDurationSecond = r5.LJIIJ();
                    break;
                case 9:
                    battleTruthOrDareTriggerGuideV2.isFirstTime = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BattleTruthOrDareTriggerGuideV2 battleTruthOrDareTriggerGuideV2) {
        List<BattleTruthOrDareTriggerGuideV2.TruthOrDareTip> list = battleTruthOrDareTriggerGuideV2.tips;
        if (list == null) {
            battleTruthOrDareTriggerGuideV2.tips = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BattleTruthOrDareTriggerGuideV2.TruthOrDareTip> it2 = battleTruthOrDareTriggerGuideV2.tips.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleTruthOrDareTriggerGuideV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
