package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TaskAttributionInfo_ProtoDecoder implements 0HSW<TaskAttributionInfo> {
    public static TaskAttributionInfo LIZLLL(0Hat r10) {
        TaskAttributionInfo taskAttributionInfo = new TaskAttributionInfo();
        taskAttributionInfo.reportThresholdConf = new ArrayList();
        taskAttributionInfo.attrExtra = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return taskAttributionInfo;
            }
            switch (iLJI) {
                case 1:
                    taskAttributionInfo.viewReportScene = r10.LJIIJ();
                    break;
                case 2:
                    taskAttributionInfo.viewThroughUrl = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    taskAttributionInfo.cppUrl = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    taskAttributionInfo.clickThroughUrl = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    taskAttributionInfo.domain = 0HfH.LIZLLL(r10);
                    break;
                case 6:
                    taskAttributionInfo.commonParams = 0HfH.LIZLLL(r10);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    taskAttributionInfo.reportThresholdConf.add(_GameAttrReportThreshold_ProtoDecoder.LIZLLL(r10));
                    break;
                case 8:
                    taskAttributionInfo.disableCardReport = 0HfH.LIZ(r10);
                    break;
                case 9:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            taskAttributionInfo.attrExtra.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(TaskAttributionInfo taskAttributionInfo) {
        List<GameAttrReportThreshold> list = taskAttributionInfo.reportThresholdConf;
        if (list == null) {
            taskAttributionInfo.reportThresholdConf = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<GameAttrReportThreshold> it2 = taskAttributionInfo.reportThresholdConf.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (taskAttributionInfo.attrExtra == null) {
            taskAttributionInfo.attrExtra = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((TaskAttributionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
