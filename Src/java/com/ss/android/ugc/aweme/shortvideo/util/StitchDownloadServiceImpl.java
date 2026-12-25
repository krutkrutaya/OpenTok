package com.ss.android.ugc.aweme.shortvideo.util;

import X.010K;
import X.010Q;
import X.07Tx;
import X.0FcE;
import X.0y72;
import X.0y74;
import X.0y75;
import X.0y79;
import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.tools.IStitchDownloadService;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StitchDownloadServiceImpl implements IStitchDownloadService {
    @Override // com.ss.android.ugc.aweme.tools.IStitchDownloadService
    public final void LIZ(Activity activity, DuetAndStitchRouterConfig duetAndStitchRouterConfig) {
        0y72 r4 = new 0y72();
        r4.LJIIZILJ = w.LJIJJ(duetAndStitchRouterConfig.type, "use_stitch", false);
        r4.LJIJ = w.LJIJJ(duetAndStitchRouterConfig.enterMethod, "duet_and_stitch_jsb", false);
        r4.LJIILLIIL = duetAndStitchRouterConfig.copy(duetAndStitchRouterConfig.type, duetAndStitchRouterConfig.awemeId, duetAndStitchRouterConfig.anchors, duetAndStitchRouterConfig.enterFrom, "", duetAndStitchRouterConfig.isEcommerce);
        String str = duetAndStitchRouterConfig.awemeId;
        String str2 = duetAndStitchRouterConfig.enterFrom;
        if (str2 == null) {
            str2 = "";
        }
        r4.LJIJJLI = System.currentTimeMillis();
        r4.LIZ = activity;
        r4.LIZIZ = str2;
        r4.LIZJ = "";
        if (0FcE.LIZ(str)) {
            r4.LJII(2131853033, 0y74.AWEME_ID_UNAVAILABLE);
            return;
        }
        if (!07Tx.LIZLLL(activity)) {
            r4.LJII(2131840655, 0y74.NO_INTERNET);
        } else {
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(r4.LIZ)) {
                r4.LJII(2131834627, 0y74.DUAL_MODE);
                return;
            }
            r4.LJI();
            r4.LJIJJ = System.currentTimeMillis();
            010Q.LIZJ(new 0y79(r4, str)).LJ(new 0y75(r4, activity, str2), 010Q.LJIIIIZZ, (010K) null);
        }
    }
}
