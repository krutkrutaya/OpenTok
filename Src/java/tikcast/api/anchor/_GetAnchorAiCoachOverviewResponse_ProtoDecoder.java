package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.anchor.GetAnchorAiCoachOverviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetAnchorAiCoachOverviewResponse_ProtoDecoder implements 0HSW<GetAnchorAiCoachOverviewResponse> {
    public final void LIZ(Object obj) {
        GetAnchorAiCoachOverviewResponse.Data data = ((GetAnchorAiCoachOverviewResponse) obj).data;
        if (data != null) {
            _GetAnchorAiCoachOverviewResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetAnchorAiCoachOverviewResponse getAnchorAiCoachOverviewResponse = new GetAnchorAiCoachOverviewResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getAnchorAiCoachOverviewResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getAnchorAiCoachOverviewResponse.data = _GetAnchorAiCoachOverviewResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
