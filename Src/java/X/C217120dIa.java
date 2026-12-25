package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217120dIa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function2 function2) {
        function2.invoke("network_type", 07TH.LIZ(C037104Lo.LIZ));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        function2.invoke("network_status", String.valueOf(iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null));
    }
}
