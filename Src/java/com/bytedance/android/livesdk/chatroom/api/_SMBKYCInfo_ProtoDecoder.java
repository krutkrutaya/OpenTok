package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBKYCInfo_ProtoDecoder implements 0HSW<SMBKYCInfo> {
    public static SMBKYCInfo LIZLLL(0Hat r5) {
        SMBKYCInfo sMBKYCInfo = new SMBKYCInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBKYCInfo;
            }
            switch (iLJI) {
                case 1:
                    sMBKYCInfo.userId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    sMBKYCInfo.enabled = 0HfH.LIZ(r5);
                    break;
                case 3:
                    sMBKYCInfo.status = r5.LJIIJ();
                    break;
                case 4:
                    sMBKYCInfo.createTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    sMBKYCInfo.updateTime = r5.LJIIJJI();
                    break;
                case 6:
                    sMBKYCInfo.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    sMBKYCInfo.identificationType = r5.LJIIJ();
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
