package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutUpdateResponse_ProtoDecoder implements 0HSW<GuideLayoutUpdateResponse> {
    public final void LIZ(Object obj) {
        LayoutData layoutData;
        GuideLayoutUpdateResponse.ResponseData responseData = ((GuideLayoutUpdateResponse) obj).data;
        if (responseData == null || (layoutData = responseData.roomLayoutData) == null) {
            return;
        }
        _LayoutData_ProtoDecoder.LJ(layoutData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuideLayoutUpdateResponse guideLayoutUpdateResponse = new GuideLayoutUpdateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guideLayoutUpdateResponse;
            }
            if (iLJI == 1) {
                guideLayoutUpdateResponse.data = _GuideLayoutUpdateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                guideLayoutUpdateResponse.extra = _GuideLayoutUpdateResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
