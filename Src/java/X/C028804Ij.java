package X;

import com.ss.android.ugc.aweme.ad.subpage.CommerceLandPageService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028804Ij extends 02zD implements Function0<ICommerceLandPageService> {
    public C028804Ij() {
        super(0);
    }

    public final Object invoke() {
        CommerceLandPageService commerceLandPageService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceLandPageService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = CommerceLandPageService.LLJJIJIIJIL) != null) {
            return serviceFromMap;
        }
        synchronized (CommerceLandPageService.class) {
            commerceLandPageService = CommerceLandPageService.LLJJIJIIJIL;
            if (commerceLandPageService == null) {
                commerceLandPageService = new CommerceLandPageService();
                CommerceLandPageService.LLJJIJIIJIL = commerceLandPageService;
            }
        }
        return commerceLandPageService;
    }
}
