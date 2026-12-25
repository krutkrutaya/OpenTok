package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import zu4.m;

/* renamed from: X.05Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C305105Qq {
    public static final C305605Qv LIZ = new InterfaceC304405Qj() { // from class: X.05Qv
        public final SuperResolutionStrategyConfigV2 LIZIZ = 03WD.LIZ().getConfig().getCommonConfig().getSuperResolutionStrategyConfigV2();
        public final IECommerceAnchorService LIZJ;

        {
            this.LIZJ = C0065049u.LIZIZ() ? null : (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        }

        @Override // X.InterfaceC304405Qj
        public final boolean LIZ(String str) {
            IAwemeService iAwemeService;
            Aweme awemeLLLLLLLZIL;
            SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2;
            if (TextUtils.isEmpty(str) || (iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class)) == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null) {
                return false;
            }
            IECommerceAnchorService iECommerceAnchorService = this.LIZJ;
            if (C0065049u.LIZIZ() && C0065049u.LIZJ()) {
                iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
            }
            if (iECommerceAnchorService != null && iECommerceAnchorService.LJJIJLIJ(awemeLLLLLLLZIL)) {
                SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV22 = this.LIZIZ;
                return superResolutionStrategyConfigV22 != null && superResolutionStrategyConfigV22.ecomVideoSr;
            }
            if (!awemeLLLLLLLZIL.isAd()) {
                return 089Z.LJIL(awemeLLLLLLLZIL) && (superResolutionStrategyConfigV2 = this.LIZIZ) != null && superResolutionStrategyConfigV2.pgcSr;
            }
            SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV23 = this.LIZIZ;
            return superResolutionStrategyConfigV23 != null && superResolutionStrategyConfigV23.adSr;
        }

        @Override // X.InterfaceC304405Qj
        public final boolean LIZIZ(SimVideoUrlModel simVideoUrlModel, String str) {
            IECommerceVideoService iECommerceVideoService;
            if (simVideoUrlModel == null || TextUtils.isEmpty(str)) {
                return true;
            }
            str.getClass();
            if (!str.equals("gec_feed_video")) {
                return true;
            }
            if ((!C0065049u.LIZIZ() || C0065049u.LIZJ()) && (iECommerceVideoService = (IECommerceVideoService) ServiceManager.get().getService(IECommerceVideoService.class)) != null) {
                return iECommerceVideoService.LJIIJ(simVideoUrlModel.getSourceId());
            }
            return true;
        }

        @Override // X.InterfaceC304405Qj
        public final boolean LIZJ(SimVideoUrlModel simVideoUrlModel) {
            02zH r0 = 082I.LIZ;
            if (C083604bR.LIZ ? ((Boolean) 082I.LJIILLIIL.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "enable_force_close_self_publish_video_sr", true, false)) {
                if (!TextUtils.isEmpty(LocalVideoPlayerManager.LJ().LIZJ(06ad.LJIIJ(simVideoUrlModel)))) {
                    return true;
                }
            }
            return false;
        }
    };
}
