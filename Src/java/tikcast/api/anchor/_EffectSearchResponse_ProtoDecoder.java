package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.anchor.EffectSearchResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectSearchResponse_ProtoDecoder implements 0HSW<EffectSearchResponse> {
    public final void LIZ(Object obj) {
        EffectSearchResponse.ResponseData responseData = ((EffectSearchResponse) obj).data;
        if (responseData != null) {
            _EffectSearchResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectSearchResponse effectSearchResponse = new EffectSearchResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return effectSearchResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                effectSearchResponse.data = _EffectSearchResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
