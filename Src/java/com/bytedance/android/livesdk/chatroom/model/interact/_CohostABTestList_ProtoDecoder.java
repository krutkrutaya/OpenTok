package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostABTestList_ProtoDecoder implements 0HSW<CohostABTestList> {
    public static CohostABTestList LIZLLL(0Hat r5) {
        CohostABTestList cohostABTestList = new CohostABTestList();
        cohostABTestList.abTestList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostABTestList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                cohostABTestList.abTestList.add(_CohostABTest_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostABTestList cohostABTestList) {
        List<CohostABTest> list = cohostABTestList.abTestList;
        if (list == null) {
            cohostABTestList.abTestList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CohostABTest> it2 = cohostABTestList.abTestList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostABTestList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
