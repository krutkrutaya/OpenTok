package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.multilive_biz.BizInviteResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizInviteResponse_ProtoDecoder implements 0HSW<BizInviteResponse> {
    public static BizInviteResponse LIZLLL(0Hat r5) {
        BizInviteResponse bizInviteResponse = new BizInviteResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizInviteResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizInviteResponse.data = _BizInviteResponse_ResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BizInviteResponse.ResponseData responseData = ((BizInviteResponse) obj).data;
        if (responseData != null) {
            _BizInviteResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
