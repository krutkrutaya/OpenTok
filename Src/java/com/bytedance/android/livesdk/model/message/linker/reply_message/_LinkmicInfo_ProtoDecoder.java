package com.bytedance.android.livesdk.model.message.linker.reply_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicInfo_ProtoDecoder implements 0HSW<LinkmicInfo> {
    public static LinkmicInfo LIZLLL(0Hat r6) {
        LinkmicInfo linkmicInfo = new LinkmicInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicInfo;
            }
            switch (iLJI) {
                case 1:
                    linkmicInfo.accessKey = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    linkmicInfo.linkmicId = r6.LJIIJJI();
                    break;
                case 3:
                    linkmicInfo.joinable = 0HfH.LIZ(r6);
                    break;
                case 4:
                    linkmicInfo.confluenceType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkmicInfo.rtcExtInfo = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkmicInfo.rtcAppId = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkmicInfo.rtcAppSign = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    linkmicInfo.linkmicIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    linkmicInfo.vendor = (int) r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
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
