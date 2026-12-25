package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105790J7p extends 02zD implements Function0<0SGS> {
    public C105790J7p() {
        super(0);
    }

    public final Object invoke() {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService != null) {
            return iEcommerceRegionService.region();
        }
        return null;
    }
}
