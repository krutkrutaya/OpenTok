package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2T extends 02zD implements Function1<Boolean, Boolean> {
    public C1P2T() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue || 0Jw1.LIZ()) {
            ((IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class)).getShoppingCoupon((Aweme) null, (Function1) null);
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
