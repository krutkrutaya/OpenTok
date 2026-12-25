package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_DropsBrief_ProtoDecoder implements 0HSW<AnchorInfoResponse.DropsBrief> {
    public static AnchorInfoResponse.DropsBrief LIZLLL(0Hat r5) {
        AnchorInfoResponse.DropsBrief dropsBrief = new AnchorInfoResponse.DropsBrief();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dropsBrief;
            }
            if (iLJI == 1) {
                dropsBrief.dropsId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                dropsBrief.icon = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                dropsBrief.beginTimestamp = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
