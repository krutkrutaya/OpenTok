package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ComboBar_ProtoDecoder implements 0HSW<ComboBar> {
    public static ComboBar LIZLLL(0Hat r6) {
        ComboBar comboBar = new ComboBar();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return comboBar;
            }
            switch (iLJI) {
                case 1:
                    comboBar.showComboBar = 0HfH.LIZ(r6);
                    break;
                case 2:
                    comboBar.comboStyle = r6.LJIIJ();
                    break;
                case 3:
                    comboBar.targetComboNum = r6.LJIIJJI();
                    break;
                case 4:
                    comboBar.targetReachTitle = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    comboBar.displayTextBeforeReach = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    comboBar.displayTextAfterReach = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    comboBar.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((ComboBar) obj).leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
