package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EOYBanner_StreakInfo_ProtoDecoder implements 0HSW<EOYBanner.StreakInfo> {
    public static EOYBanner.StreakInfo LIZLLL(0Hat r5) {
        EOYBanner.StreakInfo streakInfo = new EOYBanner.StreakInfo();
        streakInfo.mileStones = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return streakInfo;
            }
            if (iLJI == 1) {
                streakInfo.streakType = r5.LJIIJ();
            } else if (iLJI == 2) {
                streakInfo.progress = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                streakInfo.mileStones.add(_EOYBanner_MileStone_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EOYBanner.StreakInfo streakInfo) {
        List<EOYBanner.MileStone> list = streakInfo.mileStones;
        if (list == null) {
            streakInfo.mileStones = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EOYBanner.MileStone> it2 = streakInfo.mileStones.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EOYBanner.StreakInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
