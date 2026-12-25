package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.EcomPdpPreloadMainThreadOptConfig;
import zu4.m;

/* renamed from: X.06zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C313906zR {
    public static final EcomPdpPreloadMainThreadOptConfig LIZ;
    public static final boolean LIZIZ;

    static {
        EcomPdpPreloadMainThreadOptConfig ecomPdpPreloadMainThreadOptConfig = new EcomPdpPreloadMainThreadOptConfig(false, true, true, true, true, 500, false);
        EcomPdpPreloadMainThreadOptConfig ecomPdpPreloadMainThreadOptConfig2 = (EcomPdpPreloadMainThreadOptConfig) m.LJIIIZ().LJIJI(EcomPdpPreloadMainThreadOptConfig.class, ecomPdpPreloadMainThreadOptConfig, "ec_pdp_preload_main_thread_opt", true);
        if (ecomPdpPreloadMainThreadOptConfig2 != null) {
            ecomPdpPreloadMainThreadOptConfig = ecomPdpPreloadMainThreadOptConfig2;
        }
        LIZ = ecomPdpPreloadMainThreadOptConfig;
        LIZIZ = ecomPdpPreloadMainThreadOptConfig.enable;
    }
}
