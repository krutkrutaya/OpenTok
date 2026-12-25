package X;

import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupService;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45230Oix implements Function0<Unit> {
    public final /* synthetic */ C06V6 LL;

    public C45230Oix(C06V6 c06v6) {
        this.LL = c06v6;
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(CapcutPromotionPopupService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CapcutPromotionPopupServiceImpl.LIZLLL) == null) {
            synchronized (CapcutPromotionPopupServiceImpl.class) {
                CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl = CapcutPromotionPopupServiceImpl.LIZLLL;
                serviceFromMap = capcutPromotionPopupServiceImpl;
                if (capcutPromotionPopupServiceImpl == null) {
                    CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl2 = new CapcutPromotionPopupServiceImpl();
                    CapcutPromotionPopupServiceImpl.LIZLLL = capcutPromotionPopupServiceImpl2;
                    serviceFromMap = capcutPromotionPopupServiceImpl2;
                }
            }
        }
        C06V6 c06v6 = this.LL;
        ((CapcutPromotionPopupService) serviceFromMap).LIZ(c06v6.LJIIJJI, (Aweme) c06v6.LIZJ);
        return null;
    }
}
