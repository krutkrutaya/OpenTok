package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutDetailsResponse_ProtoDecoder implements 0HSW<GuideLayoutDetailsResponse> {
    public final void LIZ(Object obj) {
        GuideLayoutDetailsResponse.ResponseData responseData = ((GuideLayoutDetailsResponse) obj).data;
        if (responseData != null) {
            LayoutData layoutData = responseData.roomLayoutData;
            if (layoutData != null) {
                _LayoutData_ProtoDecoder.LJ(layoutData);
            }
            GuideLayoutDetailsResponse.AnchorLayoutSetting anchorLayoutSetting = responseData.anchorLayoutSetting;
            if (anchorLayoutSetting != null) {
                _GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder.LJ(anchorLayoutSetting);
            }
            GuideLayoutDetailsResponse.AnchorSetting anchorSetting = responseData.anchorSetting;
            if (anchorSetting != null) {
                _GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder.LJ(anchorSetting);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuideLayoutDetailsResponse guideLayoutDetailsResponse = new GuideLayoutDetailsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guideLayoutDetailsResponse;
            }
            if (iLJI == 1) {
                guideLayoutDetailsResponse.data = _GuideLayoutDetailsResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                guideLayoutDetailsResponse.extra = _GuideLayoutDetailsResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
