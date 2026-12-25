package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47580A7k extends 02zD implements Function0<INetworkStateService> {
    public C47580A7k() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INetworkStateService.class);
    }
}
