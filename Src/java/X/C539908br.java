package X;

import com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService;
import com.ss.android.ugc.aweme.drama.app.banner.PineDramaFeedBannerServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* renamed from: X.08br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C539908br implements IPineDramaFeedBannerService {
    public static final C539908br LIZIZ = new C539908br();
    public final /* synthetic */ IPineDramaFeedBannerService LIZ;

    public C539908br() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPineDramaFeedBannerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PineDramaFeedBannerServiceImpl.LIZ) == null) {
            synchronized (PineDramaFeedBannerServiceImpl.class) {
                Object obj = PineDramaFeedBannerServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PineDramaFeedBannerServiceImpl pineDramaFeedBannerServiceImpl = new PineDramaFeedBannerServiceImpl();
                    PineDramaFeedBannerServiceImpl.LIZ = pineDramaFeedBannerServiceImpl;
                    serviceFromMap = pineDramaFeedBannerServiceImpl;
                }
            }
        }
        this.LIZ = (IPineDramaFeedBannerService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final boolean LIZ(long j, Object obj, String str) {
        return this.LIZ.LIZ(j, obj, str);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZJ(0AOH r2) {
        return this.LIZ.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZLLL(0AOH r2) {
        return this.LIZ.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJ(Object obj, String str, boolean z) {
        this.LIZ.LJ(obj, str, z);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJFF(Aweme aweme, String str) {
        this.LIZ.LJFF(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LJI(0AOH r2) {
        return this.LIZ.LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJII(List<? extends Object> list) {
        this.LIZ.LJII(list);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LJIIIIZZ(0AOH r2) {
        return this.LIZ.LJIIIIZZ(r2);
    }
}
