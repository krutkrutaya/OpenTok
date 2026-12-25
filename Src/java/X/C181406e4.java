package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181406e4 extends 02zD implements Function0<INetworkStateService> {
    public C181406e4() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INetworkStateService.class);
    }
}
