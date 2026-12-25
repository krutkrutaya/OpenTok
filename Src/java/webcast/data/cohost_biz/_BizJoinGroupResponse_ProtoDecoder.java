package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;
import webcast.data.cohost_biz.BizJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizJoinGroupResponse_ProtoDecoder implements 0HSW<BizJoinGroupResponse> {
    public static BizJoinGroupResponse LIZLLL(0Hat r5) {
        BizJoinGroupResponse bizJoinGroupResponse = new BizJoinGroupResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizJoinGroupResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizJoinGroupResponse.data = _BizJoinGroupResponse_ResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage;
        BizJoinGroupResponse.ResponseData responseData = ((BizJoinGroupResponse) obj).data;
        if (responseData == null || (perceptionMessage = responseData.perceptionMessage) == null) {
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
