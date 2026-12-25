package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _GuestApplyInfo_ProtoDecoder implements 0HSW<GuestApplyInfo> {
    public static GuestApplyInfo LIZLLL(0Hat r5) {
        GuestApplyInfo guestApplyInfo = new GuestApplyInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestApplyInfo;
            }
            switch (iLJI) {
                case 1:
                    guestApplyInfo.applyStatus = r5.LJIIJ();
                    break;
                case 2:
                    guestApplyInfo.applyTime = r5.LJIIJJI();
                    break;
                case 3:
                    guestApplyInfo.permitTime = r5.LJIIJJI();
                    break;
                case 4:
                    guestApplyInfo.permitExpireTime = r5.LJIIJJI();
                    break;
                case 5:
                    guestApplyInfo.channelId = r5.LJIIJJI();
                    break;
                case 6:
                    guestApplyInfo.roomId = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    guestApplyInfo.preLinkmicId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    guestApplyInfo.ownerNickName = 0HfH.LIZLLL(r5);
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
