package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnterRoomDecisionInfo_ProtoDecoder implements 0HSW<EnterRoomDecisionInfo> {
    public static EnterRoomDecisionInfo LIZLLL(0Hat r5) {
        EnterRoomDecisionInfo enterRoomDecisionInfo = new EnterRoomDecisionInfo();
        enterRoomDecisionInfo.decisionInfoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enterRoomDecisionInfo;
            }
            if (iLJI == 1) {
                enterRoomDecisionInfo.decisionInfoList.add(_EnterRoomDecisionInfoItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                enterRoomDecisionInfo.displayDelay = r5.LJIIJJI();
            } else if (iLJI == 3) {
                enterRoomDecisionInfo.singleDisplayDuration = r5.LJIIJJI();
            } else if (iLJI == 4) {
                enterRoomDecisionInfo.enableDisappear = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                enterRoomDecisionInfo.isShow = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(EnterRoomDecisionInfo enterRoomDecisionInfo) {
        List<EnterRoomDecisionInfoItem> list = enterRoomDecisionInfo.decisionInfoList;
        if (list == null) {
            enterRoomDecisionInfo.decisionInfoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EnterRoomDecisionInfoItem> it2 = enterRoomDecisionInfo.decisionInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnterRoomDecisionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
