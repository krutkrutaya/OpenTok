package webcast.api.envelope;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.api.envelope.PortalListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PortalListResponse_ResponseData_ProtoDecoder implements 0HSW<PortalListResponse.ResponseData> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        PortalListResponse.ResponseData responseData = (PortalListResponse.ResponseData) obj;
        List list = responseData.portal;
        if (list == null) {
            responseData.portal = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (PortalListResponse.PortalInfo portalInfo : responseData.portal) {
            if (portalInfo != null && (imageModel = portalInfo.senderAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PortalListResponse.ResponseData responseData = new PortalListResponse.ResponseData();
        responseData.portal = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.portal.add(_PortalListResponse_PortalInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
