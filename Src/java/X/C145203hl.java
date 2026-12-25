package X;

import com.ss.android.legoapi.freso.IFrescoLegoTaskApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImpl.FrescoLegoTaskImpl;

/* renamed from: X.03hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C145203hl implements IFrescoLegoTaskApi {
    public static final C145203hl LIZIZ = new C145203hl();
    public final /* synthetic */ IFrescoLegoTaskApi LIZ;

    public C145203hl() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFrescoLegoTaskApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FrescoLegoTaskImpl.LIZ) == null) {
            synchronized (FrescoLegoTaskImpl.class) {
                Object obj = FrescoLegoTaskImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    FrescoLegoTaskImpl frescoLegoTaskImpl = new FrescoLegoTaskImpl();
                    FrescoLegoTaskImpl.LIZ = frescoLegoTaskImpl;
                    serviceFromMap = frescoLegoTaskImpl;
                }
            }
        }
        this.LIZ = (IFrescoLegoTaskApi) serviceFromMap;
    }

    @Override // com.ss.android.legoapi.freso.IFrescoLegoTaskApi
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.legoapi.freso.IFrescoLegoTaskApi
    public final C030A LIZIZ() {
        return this.LIZ.LIZIZ();
    }
}
