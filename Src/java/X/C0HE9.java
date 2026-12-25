package X;

import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0HE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HE9 implements Runnable {
    public static final C0HE9 LL = new C0HE9();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.preloadMainJs$runnable$1");
        try {
            ICommerceGeckoPreloadService iCommerceGeckoPreloadService = (ICommerceGeckoPreloadService) PluggableExtentionKt.pluggableSpi$default(ICommerceGeckoPreloadService.class, false, false, false, 14, (Object) null);
            if (iCommerceGeckoPreloadService != null) {
                iCommerceGeckoPreloadService.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.preloadMainJs$runnable$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.preloadMainJs$runnable$1");
    }
}
