package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStandardApi;
import com.ss.android.ugc.aweme.services.NetworkStandardApiImpl;

/* renamed from: X.07Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C301107Un implements INetworkStandardApi {
    public static final C301107Un LIZIZ = new C301107Un();
    public final /* synthetic */ INetworkStandardApi LIZ;

    public C301107Un() {
        ServiceManager.get();
        this.LIZ = (INetworkStandardApi) NetworkStandardApiImpl.spi$get$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi(false);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public final void addEffectiveConnectionTypeChangedListener(09rO r2) {
        this.LIZ.addEffectiveConnectionTypeChangedListener(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public final int getEffectiveConnectionType() {
        return this.LIZ.getEffectiveConnectionType();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public final void removeEffectiveConnectionTypeChangedListener(09rO r2) {
        this.LIZ.removeEffectiveConnectionTypeChangedListener(r2);
    }
}
