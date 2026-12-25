package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcommerceActivityInfo_ProtoDecoder implements 0HSW<EcommerceActivityInfo> {
    public static EcommerceActivityInfo LIZLLL(0Hat r6) {
        EcommerceActivityInfo ecommerceActivityInfo = new EcommerceActivityInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ecommerceActivityInfo;
            }
            switch (iLJI) {
                case 1:
                    ecommerceActivityInfo.activityId = r6.LJIIJJI();
                    break;
                case 2:
                    ecommerceActivityInfo.activityStatus = r6.LJIIJ();
                    break;
                case 3:
                    ecommerceActivityInfo.activityType = r6.LJIIJ();
                    break;
                case 4:
                    ecommerceActivityInfo.mainTitle = _SimpleText_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ecommerceActivityInfo.subTitle = _SimpleText_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    ecommerceActivityInfo.shareTitle = _SimpleText_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ecommerceActivityInfo.activitySchema = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    ecommerceActivityInfo.shareSchema = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
