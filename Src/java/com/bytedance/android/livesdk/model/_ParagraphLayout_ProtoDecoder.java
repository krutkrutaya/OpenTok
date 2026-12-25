package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ParagraphLayout_ProtoDecoder implements 0HSW<ParagraphLayout> {
    public static ParagraphLayout LIZLLL(0Hat r5) {
        ParagraphLayout paragraphLayout = new ParagraphLayout();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return paragraphLayout;
            }
            switch (iLJI) {
                case 1:
                    paragraphLayout.wrapMode = r5.LJIIJ();
                    break;
                case 2:
                    paragraphLayout.width = _SizeSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    paragraphLayout.height = _SizeSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    paragraphLayout.startNewRow = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    paragraphLayout.rowAlign = r5.LJIIJ();
                    break;
                case 6:
                    paragraphLayout.contentAlignX = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    paragraphLayout.shrink = _ParagraphLayout_ShrinkSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
