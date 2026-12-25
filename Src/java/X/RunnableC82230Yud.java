package X;

import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Yud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC82230Yud implements Runnable {
    public static final RunnableC82230Yud LL = new RunnableC82230Yud();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$runnable$1");
        try {
            ((ICommerceGeckoPreloadService) ServiceManager.get().getService(ICommerceGeckoPreloadService.class)).LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$runnable$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$runnable$1");
    }
}
