package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_CameraPartnershipInfo_ProtoDecoder implements 0HSW<AnchorInfoResponse.CameraPartnershipInfo> {
    public static AnchorInfoResponse.CameraPartnershipInfo LIZLLL(0Hat r5) {
        AnchorInfoResponse.CameraPartnershipInfo cameraPartnershipInfo = new AnchorInfoResponse.CameraPartnershipInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cameraPartnershipInfo;
            }
            if (iLJI == 1) {
                cameraPartnershipInfo.permission = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                cameraPartnershipInfo.taskPermission = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                cameraPartnershipInfo.publishPermission = 0HfH.LIZ(r5);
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
