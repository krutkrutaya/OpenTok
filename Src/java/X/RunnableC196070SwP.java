package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import com.ss.android.ugc.aweme.ad.feed.model.OleDeliveryInfo;
import com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* renamed from: X.0SwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC196070SwP implements Runnable {
    public static final RunnableC196070SwP LL = new RunnableC196070SwP();

    public static void LIZ() {
        IFeedAppDetectService iFeedAppDetectService = (IFeedAppDetectService) PluggableExtentionKt.pluggableSpi$default(IFeedAppDetectService.class, false, false, false, 14, null);
        if (iFeedAppDetectService != null) {
            iFeedAppDetectService.LIZIZ();
        }
        08Iq.LIZLLL.getClass();
        C196290Swl c196290SwlLJ = 08Iq.LJ();
        if (((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).enable) {
            try {
                String string = ((Keva) c196290SwlLJ.LIZ.getValue()).getString("ole_delivery_info", "");
                c196290SwlLJ.LIZJ = string;
                if (03Eu.LIZ(string)) {
                    04Ua r2 = 04Ua.LIZ;
                    String str = c196290SwlLJ.LIZJ;
                    r2.getClass();
                    c196290SwlLJ.LIZIZ = (OleDeliveryInfo) 04Ua.LIZIZ(str, OleDeliveryInfo.class);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LeadAdsDetectAppTask@f752.detectApp$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LeadAdsDetectAppTask@f752.detectApp$1");
        }
        C751802xm.LIZIZ("LeadAdsDetectAppTask@f752.detectApp$1");
    }
}
