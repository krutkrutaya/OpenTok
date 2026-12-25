package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.09T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T2 {
    public static final 02zH LIZ = 02zF.LIZJ(new C09T9());

    public static final boolean LIZ(Aweme aweme) {
        IECommerceAnchorService iECommerceAnchorService;
        return (AwemeExtKt.isAdTraffic(aweme) || 080l.LJJIJIL(aweme) || ((iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LJJIJLIJ(aweme))) ? false : true;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
