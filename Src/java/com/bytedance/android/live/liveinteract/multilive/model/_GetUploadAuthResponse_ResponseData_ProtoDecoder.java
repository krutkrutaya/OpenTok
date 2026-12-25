package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _GetUploadAuthResponse_ResponseData_ProtoDecoder implements 0HSW<GetUploadAuthResponse$ResponseData> {
    public static GetUploadAuthResponse$ResponseData LIZLLL(0Hat r5) {
        GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = new GetUploadAuthResponse$ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return getUploadAuthResponse$ResponseData;
            }
            switch (iLJI) {
                case 1:
                    getUploadAuthResponse$ResponseData.accessKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    getUploadAuthResponse$ResponseData.secretKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    getUploadAuthResponse$ResponseData.sessionToken = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    getUploadAuthResponse$ResponseData.serviceId = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    getUploadAuthResponse$ResponseData.uploadDomain = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    getUploadAuthResponse$ResponseData.expiredTime = r5.LJIIJJI();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    getUploadAuthResponse$ResponseData.currentTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
