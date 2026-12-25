package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_PartnershipInfo_ProtoDecoder implements 0HSW<AnchorInfoResponse.PartnershipInfo> {
    public static AnchorInfoResponse.PartnershipInfo LIZLLL(0Hat r6) {
        AnchorInfoResponse.PartnershipInfo partnershipInfo = new AnchorInfoResponse.PartnershipInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipInfo;
            }
            if (iLJI == 1) {
                partnershipInfo.permission = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                partnershipInfo.hasSign = 0HfH.LIZ(r6);
            } else if (iLJI == 3) {
                partnershipInfo.taskPermission = 0HfH.LIZ(r6);
            } else if (iLJI == 4) {
                partnershipInfo.publishPermission = 0HfH.LIZ(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                partnershipInfo.partnershipInfoUpdateTimestamp = r6.LJIIJJI();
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
