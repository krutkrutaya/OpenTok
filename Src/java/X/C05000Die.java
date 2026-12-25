package X;

import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.settings.GeckoCountConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Die, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05000Die extends 02zD implements Function0<C06080Dmi> {
    public C05000Die() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC06070Dmh() { // from class: X.0Dmi
            public static final int LIZ() {
                if (01FS.LIZ()) {
                    return ((Number) 01KS.LJIILIIL.getValue()).intValue();
                }
                GeckoCountConfig geckoCountConfigLIZ = C0DmF.LIZ();
                if (geckoCountConfigLIZ != null) {
                    return geckoCountConfigLIZ.h5PageGeckoCacheCount;
                }
                try {
                    Integer adLandingPagePreloadCacheCount = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdLandingPagePreloadCacheCount();
                    if (adLandingPagePreloadCacheCount != null) {
                        return adLandingPagePreloadCacheCount.intValue();
                    }
                    return 40;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return 40;
                }
            }

            public static final int LIZIZ() {
                if (01FS.LIZ()) {
                    return ((Number) 01KS.LJIIJJI.getValue()).intValue();
                }
                GeckoCountConfig geckoCountConfigLIZ = C0DmF.LIZ();
                if (geckoCountConfigLIZ != null) {
                    return geckoCountConfigLIZ.splashPageGeckoCacheCount;
                }
                try {
                    Integer adSplashPagePreloadCacheCount = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdSplashPagePreloadCacheCount();
                    if (adSplashPagePreloadCacheCount != null) {
                        return adSplashPagePreloadCacheCount.intValue();
                    }
                    return 40;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return 40;
                }
            }

            public static final List<String> LIZJ() {
                try {
                    List<String> adCardPreloadCommonChannel = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdCardPreloadCommonChannel();
                    return adCardPreloadCommonChannel == null ? new ArrayList() : adCardPreloadCommonChannel;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return new ArrayList();
                }
            }

            public static final String LIZLLL() {
                06J9 adLandingPageConfig = SharePrefCache.inst().getAdLandingPageConfig();
                if (adLandingPageConfig != null) {
                    return (String) adLandingPageConfig.LIZ();
                }
                return null;
            }

            public static final String LJ() {
                try {
                    return 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAnalytics();
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return null;
                }
            }

            public static final int LJFF() {
                if (01FS.LIZ()) {
                    return ((Number) 01KS.LJIILIIL.getValue()).intValue();
                }
                GeckoCountConfig geckoCountConfigLIZ = C0DmF.LIZ();
                if (geckoCountConfigLIZ != null) {
                    return geckoCountConfigLIZ.loadingFormatGeckoCacheCount;
                }
                return 40;
            }

            public static final int LJI() {
                if (01FS.LIZ()) {
                    return ((Number) 01KS.LJIIL.getValue()).intValue();
                }
                GeckoCountConfig geckoCountConfigLIZ = C0DmF.LIZ();
                if (geckoCountConfigLIZ != null) {
                    return geckoCountConfigLIZ.lynxPageGeckoCacheCount;
                }
                try {
                    Integer adLynxPagePreloadCacheCount = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdLynxPagePreloadCacheCount();
                    if (adLynxPagePreloadCacheCount != null) {
                        return adLynxPagePreloadCacheCount.intValue();
                    }
                    return 40;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    return 40;
                }
            }
        };
    }
}
