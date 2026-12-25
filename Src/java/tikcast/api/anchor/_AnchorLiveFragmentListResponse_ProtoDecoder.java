package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorLiveFragmentListResponse_ProtoDecoder implements 0HSW<AnchorLiveFragmentListResponse> {
    public final void LIZ(Object obj) {
        AnchorLiveFragmentListResponse.ResponseData responseData = ((AnchorLiveFragmentListResponse) obj).data;
        if (responseData != null) {
            _AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorLiveFragmentListResponse anchorLiveFragmentListResponse = new AnchorLiveFragmentListResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorLiveFragmentListResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                anchorLiveFragmentListResponse.data = _AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
