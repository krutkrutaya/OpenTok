package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveBannerAction_ProtoDecoder implements 0HSW<LeaveBannerAction> {
    public static LeaveBannerAction LIZLLL(0Hat r5) {
        LeaveBannerAction leaveBannerAction = new LeaveBannerAction();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveBannerAction;
            }
            switch (iLJI) {
                case 1:
                    leaveBannerAction.bannerActionType = r5.LJIIJJI();
                    break;
                case 2:
                    leaveBannerAction.bannerRedirectionType = r5.LJIIJJI();
                    break;
                case 3:
                    leaveBannerAction.pageType = r5.LJIIJJI();
                    break;
                case 4:
                    leaveBannerAction.link = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leaveBannerAction.userId = r5.LJIIJJI();
                    break;
                case 6:
                    leaveBannerAction.hideNavigationBar = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leaveBannerAction.customSchema = 0HfH.LIZ(r5);
                    break;
                case 8:
                    leaveBannerAction.roomId = r5.LJIIJJI();
                    break;
                case 9:
                    leaveBannerAction.schema = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    leaveBannerAction.bannerTabColor = 0HfH.LIZLLL(r5);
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
