package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkEnvelopeMessagePayload_ProtoDecoder implements 0HSW<LinkEnvelopeMessagePayload> {
    public static LinkEnvelopeMessagePayload LIZLLL(0Hat r5) {
        LinkEnvelopeMessagePayload linkEnvelopeMessagePayload = new LinkEnvelopeMessagePayload();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkEnvelopeMessagePayload;
            }
            if (iLJI == 1) {
                linkEnvelopeMessagePayload.messageType = r5.LJIIJ();
            } else if (iLJI != 100) {
                0HfH.LJ(r5);
            } else {
                linkEnvelopeMessagePayload.resolutionDemandPayload = _ResolutionDemandPayload_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
