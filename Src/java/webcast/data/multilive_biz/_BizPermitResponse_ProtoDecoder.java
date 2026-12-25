package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;
import webcast.data.multilive_biz.BizPermitResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizPermitResponse_ProtoDecoder implements 0HSW<BizPermitResponse> {
    public static BizPermitResponse LIZLLL(0Hat r5) {
        BizPermitResponse bizPermitResponse = new BizPermitResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizPermitResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizPermitResponse.data = _BizPermitResponse_ResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage;
        BizPermitResponse.ResponseData responseData = ((BizPermitResponse) obj).data;
        if (responseData == null || (perceptionMessage = responseData.hostPerceptionInfo) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
