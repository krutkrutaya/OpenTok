package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.temporary.ICRouterTemporaryDelegate;
import com.ss.android.ugc.aweme.commercialize.utils.crouter.CRouterTemporaryDelegateImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178650u8z extends 02zD implements Function0<ICRouterTemporaryDelegate> {
    public C178650u8z() {
        super(0);
    }

    public final Object invoke() {
        CRouterTemporaryDelegateImpl cRouterTemporaryDelegateImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICRouterTemporaryDelegate.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = CRouterTemporaryDelegateImpl.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (CRouterTemporaryDelegateImpl.class) {
            cRouterTemporaryDelegateImpl = CRouterTemporaryDelegateImpl.LIZ;
            if (cRouterTemporaryDelegateImpl == null) {
                cRouterTemporaryDelegateImpl = new CRouterTemporaryDelegateImpl();
                CRouterTemporaryDelegateImpl.LIZ = cRouterTemporaryDelegateImpl;
            }
        }
        return cRouterTemporaryDelegateImpl;
    }
}
