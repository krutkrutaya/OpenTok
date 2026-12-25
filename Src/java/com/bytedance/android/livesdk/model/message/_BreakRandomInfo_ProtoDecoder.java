package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BreakRandomInfo_ProtoDecoder implements 0HSW<BreakRandomInfo> {
    public static BreakRandomInfo LIZLLL(0Hat r5) {
        BreakRandomInfo breakRandomInfo = new BreakRandomInfo();
        breakRandomInfo.winSpots = new ArrayList();
        breakRandomInfo.candidateSpots = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return breakRandomInfo;
            }
            if (iLJI == 1) {
                breakRandomInfo.breakSoldId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                breakRandomInfo.winUsername = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                breakRandomInfo.winUserProfileImageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                breakRandomInfo.candidateSpots.add(_BreakSpotData_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                breakRandomInfo.winSpots.add(_BreakSpotData_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BreakRandomInfo breakRandomInfo) {
        List<BreakSpotData> list = breakRandomInfo.candidateSpots;
        if (list == null) {
            breakRandomInfo.candidateSpots = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BreakSpotData> it2 = breakRandomInfo.candidateSpots.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<BreakSpotData> list2 = breakRandomInfo.winSpots;
        if (list2 == null) {
            breakRandomInfo.winSpots = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<BreakSpotData> it3 = breakRandomInfo.winSpots.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BreakRandomInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
