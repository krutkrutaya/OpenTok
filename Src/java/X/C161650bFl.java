package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.0bFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161650bFl {
    public static final boolean LIZ() {
        C04HN networkStatus;
        try {
            INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
            networkStatus = iNetworkStateService != null ? iNetworkStateService.getNetworkStatus() : null;
            030D.constructor-impl(networkStatus);
        } catch (Throwable th) {
            networkStatus = new 030F(th);
            030D.constructor-impl(networkStatus);
        }
        return (030D.isFailure-impl(networkStatus) || networkStatus == null || networkStatus == C04HN.NOT_AVAILABLE || networkStatus == C04HN.FAKE) ? false : true;
    }
}
