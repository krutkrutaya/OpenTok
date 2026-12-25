package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live._StreamUrl_ProtoDecoder;
import java.util.List;
import webcast.api.room.RefreshPaidStreamResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RefreshPaidStreamResp_ResponseData_ProtoDecoder implements 0HSW<RefreshPaidStreamResp.ResponseData> {
    public static RefreshPaidStreamResp.ResponseData LIZLLL(0Hat r5) {
        RefreshPaidStreamResp.ResponseData responseData = new RefreshPaidStreamResp.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.streamUrl = _StreamUrl_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.multiStreamUrl = _StreamUrl_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        RefreshPaidStreamResp.ResponseData responseData = (RefreshPaidStreamResp.ResponseData) obj;
        StreamUrl streamUrl = responseData.streamUrl;
        if (streamUrl != null) {
            _StreamUrl_ProtoDecoder.LJ(streamUrl);
        }
        StreamUrl streamUrl2 = responseData.multiStreamUrl;
        if (streamUrl2 != null) {
            _StreamUrl_ProtoDecoder.LJ(streamUrl2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
