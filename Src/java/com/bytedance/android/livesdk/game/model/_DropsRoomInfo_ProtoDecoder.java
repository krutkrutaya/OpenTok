package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _DropsRoomInfo_ProtoDecoder implements 0HSW<DropsRoomInfo> {
    public static DropsRoomInfo LIZLLL(0Hat r5) {
        DropsRoomInfo dropsRoomInfo = new DropsRoomInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dropsRoomInfo;
            }
            switch (iLJI) {
                case 1:
                    dropsRoomInfo.showClaimDropsGiftNotice = 0HfH.LIZ(r5);
                    break;
                case 2:
                    dropsRoomInfo.earliestGiftExpireTs = r5.LJIIJ();
                    break;
                case 3:
                    dropsRoomInfo.dropsListEntrance = 0HfH.LIZ(r5);
                    break;
                case 4:
                    dropsRoomInfo.showDropsTag = 0HfH.LIZ(r5);
                    break;
                case 5:
                    dropsRoomInfo.promotingDropsId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    dropsRoomInfo.promotingDropsGameId = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    dropsRoomInfo.promotingDropsGameNameForReport = 0HfH.LIZLLL(r5);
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
