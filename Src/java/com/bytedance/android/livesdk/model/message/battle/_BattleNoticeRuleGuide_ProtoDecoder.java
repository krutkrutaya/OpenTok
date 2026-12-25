package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleNoticeRuleGuide_ProtoDecoder implements 0HSW<BattleNoticeRuleGuide> {
    public static BattleNoticeRuleGuide LIZLLL(0Hat r5) {
        BattleNoticeRuleGuide battleNoticeRuleGuide = new BattleNoticeRuleGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleNoticeRuleGuide;
            }
            switch (iLJI) {
                case 1:
                    battleNoticeRuleGuide.content = _BattleNoticeText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    battleNoticeRuleGuide.buttonContent = _BattleNoticeText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    battleNoticeRuleGuide.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    battleNoticeRuleGuide.exceptAnchor = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleNoticeRuleGuide.contentText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    battleNoticeRuleGuide.buttonContentText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleNoticeRuleGuide battleNoticeRuleGuide = (BattleNoticeRuleGuide) obj;
        Text text = battleNoticeRuleGuide.contentText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = battleNoticeRuleGuide.buttonContentText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
