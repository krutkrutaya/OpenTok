package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleNoticeExtremeHighScoreNotice_ProtoDecoder implements 0HSW<BattleNoticeExtremeHighScoreNotice> {
    public static BattleNoticeExtremeHighScoreNotice LIZLLL(0Hat r5) {
        BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice = new BattleNoticeExtremeHighScoreNotice();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleNoticeExtremeHighScoreNotice;
            }
            if (iLJI == 1) {
                battleNoticeExtremeHighScoreNotice.battleId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                battleNoticeExtremeHighScoreNotice.displayTextOriginViewers = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                battleNoticeExtremeHighScoreNotice.displayTextUnrelatedViewers = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                battleNoticeExtremeHighScoreNotice.extremeHighScoreThreshold = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice = (BattleNoticeExtremeHighScoreNotice) obj;
        Text text = battleNoticeExtremeHighScoreNotice.displayTextOriginViewers;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = battleNoticeExtremeHighScoreNotice.displayTextUnrelatedViewers;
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
