package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.ReportExecutorStateResponse;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReportExecutorStateResponse_ProtoDecoder implements 0HSW<ReportExecutorStateResponse> {
    public final void LIZ(Object obj) {
        ExecutorDispatchBatch executorDispatchBatch;
        ReportExecutorStateResponse.ResponseData responseData = ((ReportExecutorStateResponse) obj).data;
        if (responseData == null || (executorDispatchBatch = responseData.executorDispatchBatch) == null) {
            return;
        }
        _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReportExecutorStateResponse reportExecutorStateResponse = new ReportExecutorStateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return reportExecutorStateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                reportExecutorStateResponse.data = _ReportExecutorStateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
