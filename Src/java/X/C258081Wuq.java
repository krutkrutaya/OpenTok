package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.1Wuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258081Wuq implements InterfaceC185806em {
    public final /* synthetic */ InterfaceC258071Wup LIZ;
    public final /* synthetic */ NetworkUtilDependencyService LIZIZ;

    public C258081Wuq(InterfaceC258071Wup interfaceC258071Wup, NetworkUtilDependencyService networkUtilDependencyService) {
        this.LIZ = interfaceC258071Wup;
        this.LIZIZ = networkUtilDependencyService;
    }

    @Override // X.InterfaceC185806em
    public final void LIZ(04HN r5) {
        this.LIZ.LIZ(this.LIZIZ.convertStatus(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus()));
    }
}
