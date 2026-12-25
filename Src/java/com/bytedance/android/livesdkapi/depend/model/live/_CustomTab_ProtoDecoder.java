package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CustomTab_ProtoDecoder implements 0HSW<CustomTab> {
    public static CustomTab LIZLLL(0Hat r5) {
        CustomTab customTab = new CustomTab();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return customTab;
            }
            switch (iLJI) {
                case 1:
                    customTab.id = r5.LJIIJJI();
                    break;
                case 2:
                    customTab.tabTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    customTab.tabSchema = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    customTab.tabSchemaType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    customTab.tabPriority = r5.LJIIJJI();
                    break;
                case 6:
                    customTab.tabBizName = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
