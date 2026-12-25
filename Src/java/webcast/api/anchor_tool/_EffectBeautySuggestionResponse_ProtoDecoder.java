package webcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectBeautySuggestionResponse_ProtoDecoder implements 0HSW<EffectBeautySuggestionResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectBeautySuggestionResponse effectBeautySuggestionResponse = new EffectBeautySuggestionResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return effectBeautySuggestionResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                effectBeautySuggestionResponse.data = _EffectBeautySuggestionResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
