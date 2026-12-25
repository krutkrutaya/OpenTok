package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WebcastLSAccessStatus_ProtoDecoder implements 0HSW<WebcastLSAccessStatus> {
    public static WebcastLSAccessStatus LIZLLL(0Hat r5) {
        WebcastLSAccessStatus webcastLSAccessStatus = new WebcastLSAccessStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return webcastLSAccessStatus;
            }
            if (iLJI == 1) {
                webcastLSAccessStatus.userAccessStatus = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                webcastLSAccessStatus.isUpgradeRestricted = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                webcastLSAccessStatus.punishDetailUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                webcastLSAccessStatus.upgradeRestrictionEndDay = 0HfH.LIZLLL(r5);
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
