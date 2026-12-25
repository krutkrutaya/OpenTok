package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0AcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56370AcB {
    public static EnumC56160Abq LIZ() {
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        return C56430AcH.LIZ(iECommerceVideoService != null ? Integer.valueOf(iECommerceVideoService.LJIILL()) : null);
    }
}
