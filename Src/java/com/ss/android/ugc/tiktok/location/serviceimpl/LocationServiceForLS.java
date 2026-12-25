package com.ss.android.ugc.tiktok.location.serviceimpl;

import X.044Y;
import X.09y4;
import X.0A62;
import X.0Aan;
import X.123I;
import X.12KQ;
import X.1Ppv;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LocationServiceForLS implements ILocationServiceForLS {
    @Override // com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS
    public final 1Ppv LIZ(Context context, TokenCert tokenCert, String str) {
        if (context == null) {
            1Ppv r0 = 1Ppv.UNKOWN_ERROR;
            123I.LIZ(r0, tokenCert);
            0Aan.LJIJJLI(str, tokenCert, r0);
            return r0;
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJIIJZLJL()) {
            1Ppv r02 = 1Ppv.NOT_ALLOW_LOCATION;
            123I.LIZ(r02, tokenCert);
            0Aan.LJIJJLI(str, tokenCert, r02);
            return r02;
        }
        044Y r03 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        if (r03 != null && r03.LJIJ(0, context)) {
            1Ppv r04 = 1Ppv.INVALID_PERMISSION;
            123I.LIZ(r04, tokenCert);
            0Aan.LJIJJLI(str, tokenCert, r04);
            return r04;
        }
        if (!0A62.LJIIJ(tokenCert)) {
            1Ppv r05 = 1Ppv.INVALID_CERT;
            123I.LIZ(r05, tokenCert);
            0Aan.LJIJJLI(str, tokenCert, r05);
            return r05;
        }
        if (!0A62.LJIIIZ(tokenCert)) {
            1Ppv r06 = 1Ppv.HIT_CERT_FREQUENCY;
            123I.LIZ(r06, tokenCert);
            0Aan.LJIJJLI(str, tokenCert, r06);
            return r06;
        }
        if (!12KQ.LIZ(tokenCert)) {
            1Ppv r07 = 1Ppv.SUCCESS;
            123I.LIZ(r07, tokenCert);
            return r07;
        }
        1Ppv r08 = 1Ppv.BLOCKED_CERT;
        123I.LIZ(r08, tokenCert);
        0Aan.LJIJJLI(str, tokenCert, r08);
        return r08;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS
    public final 1Ppv LIZIZ(Context context, TokenCert tokenCert) {
        if (context == null) {
            1Ppv r0 = 1Ppv.UNKOWN_ERROR;
            123I.LIZ(r0, tokenCert);
            return r0;
        }
        if (!09y4.LIZ()) {
            1Ppv r02 = 1Ppv.NOT_MET_EXP;
            123I.LIZ(r02, tokenCert);
            return r02;
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJIIL(context)) {
            1Ppv r03 = 1Ppv.INVALID_PERMISSION;
            123I.LIZ(r03, tokenCert);
            return r03;
        }
        if (!0A62.LJIIJ(tokenCert)) {
            1Ppv r04 = 1Ppv.INVALID_CERT;
            123I.LIZ(r04, tokenCert);
            return r04;
        }
        if (!0A62.LIZLLL().LJIILLIIL(tokenCert)) {
            1Ppv r05 = 1Ppv.HIT_CERT_FREQUENCY;
            123I.LIZ(r05, tokenCert);
            return r05;
        }
        if (12KQ.LIZ(tokenCert)) {
            123I.LIZ(1Ppv.SUCCESS, tokenCert);
            return 1Ppv.BLOCKED_CERT;
        }
        1Ppv r06 = 1Ppv.SUCCESS;
        123I.LIZ(r06, tokenCert);
        return r06;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS
    public final 1Ppv LIZJ(TokenCert tokenCert) {
        if (!0A62.LJIIJ(tokenCert)) {
            1Ppv r0 = 1Ppv.INVALID_CERT;
            123I.LIZ(r0, tokenCert);
            return r0;
        }
        if (12KQ.LIZ(tokenCert)) {
            1Ppv r02 = 1Ppv.BLOCKED_CERT;
            123I.LIZ(r02, tokenCert);
            return r02;
        }
        1Ppv r03 = 1Ppv.SUCCESS;
        123I.LIZ(r03, tokenCert);
        return r03;
    }
}
