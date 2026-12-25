package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Oyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307601Oyc {
    public static final void LIZ(Aweme aweme, int i) {
        if (aweme == null) {
            return;
        }
        boolean zIsECADVideo = ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).isECADVideo(aweme);
        if (zIsECADVideo && i == 3) {
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, i, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
        } else if ((i == 1 || i == 2) && zIsECADVideo) {
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, i, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
        }
    }

    public static final void LIZIZ(Aweme aweme) {
        ((IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class)).getShoppingCoupon(aweme, (Function1) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0365  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r17, int r18) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307601Oyc.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }
}
