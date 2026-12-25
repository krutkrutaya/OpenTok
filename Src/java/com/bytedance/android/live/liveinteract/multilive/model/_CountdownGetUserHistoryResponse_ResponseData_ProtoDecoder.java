package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetUserHistoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.UserCountdownRecord;
import webcast.data.multi_guest_play._UserCountdownRecord_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownGetUserHistoryResponse_ResponseData_ProtoDecoder implements 0HSW<CountdownGetUserHistoryResponse.ResponseData> {
    public static CountdownGetUserHistoryResponse.ResponseData LIZLLL(0Hat r5) {
        CountdownGetUserHistoryResponse.ResponseData responseData = new CountdownGetUserHistoryResponse.ResponseData();
        responseData.records = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.records.add(_UserCountdownRecord_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CountdownGetUserHistoryResponse.ResponseData responseData) {
        List<UserCountdownRecord> list = responseData.records;
        if (list == null) {
            responseData.records = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserCountdownRecord> it2 = responseData.records.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CountdownGetUserHistoryResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
