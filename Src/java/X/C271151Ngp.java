package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;

/* renamed from: X.1Ngp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271151Ngp {
    public static final 0961 LIZ(0961 r2, Image image, 033M r4) {
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL() || 05tD.LJ()) {
            IEComOfflineService iEComOfflineService = (IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class);
            05tD.LIZ();
            iEComOfflineService.LIZLLL();
        }
        return r2;
    }

    public static 0961 LIZIZ(0961 r1, Image image) {
        LIZ(r1, image, 03SW.LIZ(03M1.LIZJ));
        return r1;
    }
}
