package webcast.api.linkmic;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.linkmic.LeaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveResponse_ResponseData_ProtoDecoder implements 0HSW<LeaveResponse.ResponseData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LeaveResponse.ResponseData responseData = new LeaveResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.feedbackShowReason = r6.LJIIJJI();
            }
        }
    }
}
