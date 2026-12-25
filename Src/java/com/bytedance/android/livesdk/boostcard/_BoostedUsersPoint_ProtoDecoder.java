package com.bytedance.android.livesdk.boostcard;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BoostedUsersPoint_ProtoDecoder implements 0HSW<BoostedUsersPoint> {
    public static BoostedUsersPoint LIZLLL(0Hat r5) {
        BoostedUsersPoint boostedUsersPoint = new BoostedUsersPoint();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return boostedUsersPoint;
            }
            if (iLJI == 1) {
                boostedUsersPoint.mPointTimeStamp = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                boostedUsersPoint.mTotalUsers = r5.LJIIJJI();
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
