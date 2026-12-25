package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicShareRevenueSettingStruct_ProtoDecoder implements 0HSW<LinkmicShareRevenueSettingStruct> {
    public static LinkmicShareRevenueSettingStruct LIZLLL(0Hat r5) {
        LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct = new LinkmicShareRevenueSettingStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkmicShareRevenueSettingStruct;
            }
            if (iLJI == 1) {
                linkmicShareRevenueSettingStruct.shareRevenueSettingVersionCode = r5.LJIIJJI();
            } else if (iLJI == 2) {
                linkmicShareRevenueSettingStruct.linkmicShareRevenueSetting = r5.LJIIJ();
            } else if (iLJI == 3) {
                linkmicShareRevenueSettingStruct.linkmicShareRevenueSettingRatio = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                linkmicShareRevenueSettingStruct.enableSettingRatio = 0HfH.LIZ(r5);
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
