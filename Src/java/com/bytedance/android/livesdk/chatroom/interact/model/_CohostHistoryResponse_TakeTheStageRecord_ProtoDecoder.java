package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_TakeTheStageRecord_ProtoDecoder implements 0HSW<CohostHistoryResponse.TakeTheStageRecord> {
    public static CohostHistoryResponse.TakeTheStageRecord LIZLLL(0Hat r5) {
        CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord = new CohostHistoryResponse.TakeTheStageRecord();
        takeTheStageRecord.otherTakeTheStageInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageRecord;
            }
            if (iLJI == 1) {
                takeTheStageRecord.showdownId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                takeTheStageRecord.startTimestampSec = r5.LJIIJJI();
            } else if (iLJI == 3) {
                takeTheStageRecord.historyGroupChannelId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                takeTheStageRecord.myTakeTheStageInfo = _CohostHistoryResponse_TakeTheStageRecord_TakeTheStageUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                takeTheStageRecord.otherTakeTheStageInfos.add(_CohostHistoryResponse_TakeTheStageRecord_TakeTheStageUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord) {
        List<CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser> list = takeTheStageRecord.otherTakeTheStageInfos;
        if (list == null) {
            takeTheStageRecord.otherTakeTheStageInfos = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CohostHistoryResponse.TakeTheStageRecord.TakeTheStageUser> it2 = takeTheStageRecord.otherTakeTheStageInfos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostHistoryResponse.TakeTheStageRecord) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
