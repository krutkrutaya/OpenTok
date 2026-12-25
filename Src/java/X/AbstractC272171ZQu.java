package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.1ZQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC272171ZQu {
    public final String LIZ;
    public final 04HN LIZIZ;

    public AbstractC272171ZQu(String str) {
        04HN networkStatus = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        this.LIZ = str;
        this.LIZIZ = networkStatus;
    }
}
