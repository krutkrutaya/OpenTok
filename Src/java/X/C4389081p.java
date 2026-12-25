package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.081p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4389081p extends C02zD implements Function0<INetworkStateService> {
    public C4389081p() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.network.spi.INetworkStateService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final INetworkStateService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
    }
}
